<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="23008000">
	<Property Name="SMProvider.SMVersion" Type="Int">201310</Property>
	<Item Name="My Computer" Type="My Computer">
		<Property Name="IOScan.Faults" Type="Str"></Property>
		<Property Name="IOScan.NetVarPeriod" Type="UInt">100</Property>
		<Property Name="IOScan.NetWatchdogEnabled" Type="Bool">false</Property>
		<Property Name="IOScan.Period" Type="UInt">10000</Property>
		<Property Name="IOScan.PowerupMode" Type="UInt">0</Property>
		<Property Name="IOScan.Priority" Type="UInt">9</Property>
		<Property Name="IOScan.ReportModeConflict" Type="Bool">true</Property>
		<Property Name="IOScan.StartEngineOnDeploy" Type="Bool">false</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Sub_VI" Type="Folder">
			<Item Name="GPS" Type="Folder">
				<Item Name="F9P_SubVI" Type="Folder">
					<Item Name="NMEA_Protocol" Type="Folder">
						<Item Name="Parse Sentence" Type="Folder">
							<Item Name="Parse Sentence_GGA.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Parse Sentence/Parse Sentence_GGA.vi"/>
							<Item Name="Parse Sentence_PUBX.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Parse Sentence/Parse Sentence_PUBX.vi"/>
							<Item Name="Parse Sentence_RMC.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Parse Sentence/Parse Sentence_RMC.vi"/>
							<Item Name="Parse Sentence_VTG.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Parse Sentence/Parse Sentence_VTG.vi"/>
						</Item>
						<Item Name="Calculate Checksum.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Calculate Checksum.vi"/>
						<Item Name="Check if Valid and Generate Error.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Check if Valid and Generate Error.vi"/>
						<Item Name="Extract Sentences.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Extract Sentences.vi"/>
						<Item Name="Generate Error.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Generate Error.vi"/>
						<Item Name="Get Sentence Parts.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Get Sentence Parts.vi"/>
						<Item Name="Get Sentence Type.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/Get Sentence Type.vi"/>
						<Item Name="String2Lat_Long.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_Protocol/String2Lat_Long.vi"/>
					</Item>
					<Item Name="RDDF_SubVI" Type="Folder">
						<Item Name="EndSmoothStop (SubVI).vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/RDDF_SubVI/EndSmoothStop (SubVI).vi"/>
						<Item Name="Interporation (SubVI).vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/RDDF_SubVI/Interporation (SubVI).vi"/>
					</Item>
					<Item Name="NMEA_PARSER.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/NMEA_PARSER.vi"/>
					<Item Name="TM_trans.vi" Type="VI" URL="../Sub_VI/GPS/F9P_SubVI/TM_trans.vi"/>
				</Item>
				<Item Name="F9P_Parser.vi" Type="VI" URL="../Sub_VI/GPS/F9P_Parser.vi"/>
				<Item Name="UTM_trans (SubVI).vi" Type="VI" URL="../Sub_VI/GPS/UTM_trans (SubVI).vi"/>
				<Item Name="UTMtoGEO.vi" Type="VI" URL="../Sub_VI/GPS/UTMtoGEO.vi"/>
				<Item Name="wgs84_to_TM(INS).vi" Type="VI" URL="../Sub_VI/GPS/wgs84_to_TM(INS).vi"/>
			</Item>
			<Item Name="Lidar" Type="Folder">
				<Item Name="PRLIDAR_5byte_Pasing.vi" Type="VI" URL="../PRLIDAR_5byte_Pasing.vi"/>
				<Item Name="ROI 그리기.vi" Type="VI" URL="../ROI 그리기.vi"/>
				<Item Name="ROI_IN_Check.vi" Type="VI" URL="../ROI_IN_Check.vi"/>
				<Item Name="RPLiDAR_축변환.vi" Type="VI" URL="../RPLiDAR_축변환.vi"/>
				<Item Name="VLP-16_xyz 변환_정렬.vi" Type="VI" URL="../Sub_VI/Lidar/VLP-16_xyz 변환_정렬.vi"/>
				<Item Name="VLP-16_지면제거.vi" Type="VI" URL="../Sub_VI/Lidar/VLP-16_지면제거.vi"/>
				<Item Name="VLP16_parsing_.vi" Type="VI" URL="../Sub_VI/Lidar/VLP16_parsing_.vi"/>
				<Item Name="XYROI.vi" Type="VI" URL="../XYROI.vi"/>
				<Item Name="정지 ROI_가변.vi" Type="VI" URL="../Sub_VI/Lidar/정지 ROI_가변.vi"/>
				<Item Name="정지원형모델.vi" Type="VI" URL="../Sub_VI/Lidar/정지원형모델.vi"/>
			</Item>
			<Item Name="Math" Type="Folder">
				<Item Name="clac_interval_distanceOfpoints.vi" Type="VI" URL="../Sub_VI/Math/clac_interval_distanceOfpoints.vi"/>
				<Item Name="distance.vi" Type="VI" URL="../Sub_VI/Math/distance.vi"/>
			</Item>
			<Item Name="Path_Planning" Type="Folder">
				<Item Name="Global" Type="Folder">
					<Item Name="Dist.Lane(SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/Dist.Lane(SubVI).vi"/>
					<Item Name="InfPath(SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/InfPath(SubVI).vi"/>
					<Item Name="linear_interpolation.vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/linear_interpolation.vi"/>
					<Item Name="Local_Path_New (SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/Local_Path_New (SubVI).vi"/>
					<Item Name="RP_Choice_02.vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/RP_Choice_02.vi"/>
					<Item Name="SalientAangle(SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/Global/SalientAangle(SubVI).vi"/>
				</Item>
				<Item Name="local" Type="Folder">
					<Item Name="Local_Path_New_Stop(SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/local/Local_Path_New_Stop(SubVI).vi"/>
					<Item Name="Local_Path_Second (SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/local/Local_Path_Second (SubVI).vi"/>
					<Item Name="transfer_-180~180 (SubVI).vi" Type="VI" URL="../Sub_VI/Path_Planning/local/transfer_-180~180 (SubVI).vi"/>
				</Item>
			</Item>
			<Item Name="Path_Tracking" Type="Folder">
				<Item Name="Curvature_Cal.vi" Type="VI" URL="../Sub_VI/Path_Tracking/Curvature_Cal.vi"/>
				<Item Name="Curvature_Spd.vi" Type="VI" URL="../Sub_VI/Path_Tracking/Curvature_Spd.vi"/>
				<Item Name="ERP_Curvature_Spd.vi" Type="VI" URL="../Sub_VI/Path_Tracking/ERP_Curvature_Spd.vi"/>
				<Item Name="Interporation (SubVI).vi" Type="VI" URL="../Sub_VI/Path_Tracking/Interporation (SubVI).vi"/>
				<Item Name="LAD_Cal.vi" Type="VI" URL="../Sub_VI/Path_Tracking/LAD_Cal.vi"/>
				<Item Name="LAD_Cal_AddCurve.vi" Type="VI" URL="../Sub_VI/Path_Tracking/LAD_Cal_AddCurve.vi"/>
				<Item Name="MovingAvg.vi" Type="VI" URL="../Sub_VI/Path_Tracking/MovingAvg.vi"/>
				<Item Name="MovingAVG_array.vi" Type="VI" URL="../Sub_VI/Path_Tracking/MovingAVG_array.vi"/>
				<Item Name="MultiNPointAverager.vi" Type="VI" URL="../Sub_VI/Path_Tracking/MultiNPointAverager.vi"/>
				<Item Name="Pure Pursuit_New (Sub VI).vi" Type="VI" URL="../Sub_VI/Path_Tracking/Pure Pursuit_New (Sub VI).vi"/>
				<Item Name="Softstop_Dis._Cal.vi" Type="VI" URL="../Sub_VI/Path_Tracking/Softstop_Dis._Cal.vi"/>
				<Item Name="sub_lane_search.vi" Type="VI" URL="../Sub_VI/Path_Tracking/sub_lane_search.vi"/>
			</Item>
			<Item Name="Source_monitoring" Type="Folder">
				<Item Name="Task Monitor Using .NET Objects Folder" Type="Folder">
					<Item Name="Task Monitor Using .NET Objects.vi" Type="VI" URL="../Sub_VI/Source_monitoring/Task Monitor Using .NET Objects Folder/Task Monitor Using .NET Objects.vi"/>
				</Item>
			</Item>
			<Item Name="Vehicle_control" Type="Folder">
				<Item Name="ERP_Racing_SPDctrl.vi" Type="VI" URL="../Sub_VI/Vehicle_control/ERP_Racing_SPDctrl.vi"/>
			</Item>
			<Item Name="Alive_Check.vi" Type="VI" URL="../Sub_VI/Alive_Check.vi"/>
			<Item Name="Time_Check.vi" Type="VI" URL="../Sub_VI/Time_Check.vi"/>
		</Item>
		<Item Name="henes6channel.vi" Type="VI" URL="../henes6channel.vi"/>
		<Item Name="HENES_Arduino_Main.vi" Type="VI" URL="../HENES_Arduino_Main.vi"/>
		<Item Name="Make_RDDF(UTM).vi" Type="VI" URL="../Make_RDDF(UTM).vi"/>
		<Item Name="only_lidar.vi" Type="VI" URL="../../../../../only_lidar.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="compatReadText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatReadText.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="NI_AAL_Geometry.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AAL_Geometry.lvlib"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="NI_AALPro.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALPro.lvlib"/>
				<Item Name="NI_Gmath.lvlib" Type="Library" URL="/&lt;vilib&gt;/gmath/NI_Gmath.lvlib"/>
				<Item Name="NI_Matrix.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/Matrix/NI_Matrix.lvlib"/>
				<Item Name="NI_PID_pid.lvlib" Type="Library" URL="/&lt;vilib&gt;/addons/control/pid/NI_PID_pid.lvlib"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Open File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Open File+.vi"/>
				<Item Name="Read Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Read Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (I64).vi"/>
				<Item Name="Read Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet (string).vi"/>
				<Item Name="Read Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Delimited Spreadsheet.vi"/>
				<Item Name="Read File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read File+ (string).vi"/>
				<Item Name="Read Lines From File (with error IO).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Read Lines From File (with error IO).vi"/>
				<Item Name="Remove Duplicates From 1D Array.vim" Type="VI" URL="/&lt;vilib&gt;/Array/Remove Duplicates From 1D Array.vim"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set Busy.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Busy.vi"/>
				<Item Name="Set Cursor (Cursor ID).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor (Cursor ID).vi"/>
				<Item Name="Set Cursor (Icon Pict).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor (Icon Pict).vi"/>
				<Item Name="Set Cursor.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Set Cursor.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Trim Whitespace One-Sided.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace One-Sided.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Unset Busy.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/cursorutil.llb/Unset Busy.vi"/>
				<Item Name="VISA Configure Serial Port" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port"/>
				<Item Name="VISA Configure Serial Port (Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Instr).vi"/>
				<Item Name="VISA Configure Serial Port (Serial Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Serial Instr).vi"/>
				<Item Name="VISA Flush IO Buffer Mask.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Flush IO Buffer Mask.ctl"/>
				<Item Name="VISA Set IO Buffer Mask.ctl" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Set IO Buffer Mask.ctl"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Write Delimited Spreadsheet (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (DBL).vi"/>
				<Item Name="Write Delimited Spreadsheet (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (I64).vi"/>
				<Item Name="Write Delimited Spreadsheet (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet (string).vi"/>
				<Item Name="Write Delimited Spreadsheet.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Delimited Spreadsheet.vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="System" Type="VI" URL="System">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
