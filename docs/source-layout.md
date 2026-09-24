# 코드·데이터 구성

## 원본 보존 범위

`만도 최종 코드 241006/241005_탕수육 후`의 파일을 `labview/`로 옮기고 하위 폴더 배치는 그대로 유지했다. PC별 설정 2개를 제외한 **83개 파일, 그중 VI 65개**를 포함한다. 복사 전후 SHA-256을 비교하여 포함한 파일 모두 로컬 원본과 일치함을 확인했다. Git에서도 원본 파일의 줄바꿈을 자동 변환하지 않도록 설정했다.

본선 최종맵 ZIP의 `rddf1.txt`~`rddf5.txt`는 `maps/final/`에 별도로 포함한다. 본선 경로를 메인 VI의 저장된 파일 경로에 자동 연결하거나 원본 경로를 덮어쓰지는 않았다.

## 주요 위치

| 위치 | 내용 |
|---|---|
| `labview/HENES_Arduino_Main.vi` | 센서·경로·미션·제어·통신을 연결하는 메인 |
| `labview/HENES_Arduino.lvproj` | 원본 LabVIEW 프로젝트 |
| `labview/만도 시나리오 subvi.vi` | 미션 단계와 WP·센서 조건 판단 |
| `labview/Sub_VI/Path_Tracking/` | Pure Pursuit 등 경로 추종 관련 VI |
| `labview/Sub_VI/Path_Planning/` | 경로점 탐색·지역 경로 처리 |
| `labview/Sub_VI/GPS/` | NMEA 파싱·좌표 변환 |
| `labview/Sub_VI/Lidar/` | LiDAR 관련 보조 VI |
| `labview/Sub_VI/Vehicle_control/` | 차량 제어 관련 보조 VI |
| `labview/henes_lane_detection.py` | 원본에 동봉된 OpenCV·NumPy 차선 인식 및 TCP 송신 코드 |
| `labview/Make_path/` | 원본에 동봉된 생성 경로 데이터 |
| `labview/Path_Raw/`, `labview/Path_Raw.zip` | 원본에 동봉된 경로 원시 데이터·압축본 |
| `labview/Driving_Datalog/` | 원본에 동봉된 로그; 2024 대회 실적을 증명하는 자료로 해석하지 않음 |
| `maps/final/` | 별도 본선 최종맵의 다섯 RDDF 경로 |

파일이 존재한다는 사실과 최종 메인이 해당 VI를 실제 호출한다는 사실은 구분한다. 특히 보조 PID VI나 Python 차선 코드가 있다는 이유만으로 최종 실행 경로에 사용됐다고 단정하지 않는다.

## LabVIEW에서 확인할 때

1. 저장소 전체를 내려받아 하위 폴더 구조를 유지한다. 원본 보존이 필요하면 별도 복사본에서 연다.
2. 주요 VI는 LabVIEW 2024 저장 형식이다. 일부 보조 VI는 더 이전 버전이다. 프로젝트 파일의 버전 정보와 개별 VI 저장 버전은 다르다.
3. `labview/HENES_Arduino_Main.vi` 또는 프로젝트를 열어 누락된 SubVI와 장치 드라이버 참조를 확인한다. 원본 프로젝트의 `../` 상대 경로와 현재 폴더 배치가 맞지 않는 참조가 있으며, 프로젝트에서 참조하는 `only_lidar.vi`는 제공된 코드 묶음에 없다. 이 업로드에서는 원본 프로젝트를 수정하지 않았다.
4. RDDF 파일 경로, 시리얼 포트, 센서 연결, TCP 상대 프로그램 등 환경별 설정을 확인한다. `maps/final/`의 경로가 실제로 선택되는지는 별도로 확인해야 한다.
5. 차량 제어 출력이 포함되어 있으므로 코드를 열어보는 것과 실행하는 것을 구분한다. 연결된 차량에서 즉시 실행하지 말고 장치·출력 조건을 먼저 검토한다.

Python 보조 코드는 시작 시 TCP 연결과 카메라 처리를 수행하는 구조다. 코드 열람과 실행을 구분하며, 최종 LabVIEW 메인과의 연결 관계를 확인하기 전에는 필수 실행 절차로 취급하지 않는다. 검증되지 않은 패키지 버전이나 실행 명령을 임의로 추가하지 않았다.

## 제외한 파일

- `HENES_Arduino.aliases`: PC별 IP 설정
- `HENES_Arduino.lvlps`: 로컬 프로젝트 창 위치 설정
- 분석용 XML·추출 도구·캐시·임시 스크린샷
- 코드 폴더 밖의 상장·참가확인서·수상 사진

코드 알고리즘과 VI 바이너리는 수정하지 않았다. 전체 의존성 복구, 정상 컴파일, 실제 장치 연결 및 실차 실행을 검증한 배포본은 아니다.
