#
# Generated Makefile - do not edit!
#
# Edit the Makefile in the project folder instead (../Makefile). Each target
# has a -pre and a -post target defined where you can add customized code.
#
# This makefile implements configuration specific macros and targets.


# Include project Makefile
ifeq "${IGNORE_LOCAL}" "TRUE"
# do not include local makefile. User is passing all local related variables already
else
include Makefile
# Include makefile containing local settings
ifeq "$(wildcard nbproject/Makefile-local-PIC32MX795F512L_PIM.mk)" "nbproject/Makefile-local-PIC32MX795F512L_PIM.mk"
include nbproject/Makefile-local-PIC32MX795F512L_PIM.mk
endif
endif

# Environment
MKDIR=gnumkdir -p
RM=rm -f 
MV=mv 
CP=cp 

# Macros
CND_CONF=PIC32MX795F512L_PIM
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
IMAGE_TYPE=debug
OUTPUT_SUFFIX=elf
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
else
IMAGE_TYPE=production
OUTPUT_SUFFIX=hex
DEBUGGABLE_SUFFIX=elf
FINAL_IMAGE=${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}
endif

ifeq ($(COMPARE_BUILD), true)
COMPARISON_BUILD=
else
COMPARISON_BUILD=
endif

# Object Directory
OBJECTDIR=build/${CND_CONF}/${IMAGE_TYPE}

# Distribution Directory
DISTDIR=dist/${CND_CONF}/${IMAGE_TYPE}

# Source Files Quoted if spaced
SOURCEFILES_QUOTED_IF_SPACED="../../../../Microchip/MDD File System/FSIO.c" ../../../../Microchip/USB/usb_host.c "../../../../Microchip/USB/MSD Host Driver/usb_host_msd.c" "../../../../Microchip/USB/MSD Host Driver/usb_host_msd_scsi.c" "../../../../Microchip/USB/Printer Host Driver/usb_host_printer.c" "../../../../Microchip/USB/Printer Host Driver/usb_host_printer_esc_pos.c" ../usb_config.c ../BMCmain.c

# Object Files Quoted if spaced
OBJECTFILES_QUOTED_IF_SPACED=${OBJECTDIR}/_ext/491339551/FSIO.o ${OBJECTDIR}/_ext/926206843/usb_host.o ${OBJECTDIR}/_ext/921800108/usb_host_msd.o ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o ${OBJECTDIR}/_ext/90607120/usb_host_printer.o ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o ${OBJECTDIR}/_ext/1472/usb_config.o ${OBJECTDIR}/_ext/1472/BMCmain.o
POSSIBLE_DEPFILES=${OBJECTDIR}/_ext/491339551/FSIO.o.d ${OBJECTDIR}/_ext/926206843/usb_host.o.d ${OBJECTDIR}/_ext/921800108/usb_host_msd.o.d ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o.d ${OBJECTDIR}/_ext/90607120/usb_host_printer.o.d ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o.d ${OBJECTDIR}/_ext/1472/usb_config.o.d ${OBJECTDIR}/_ext/1472/BMCmain.o.d

# Object Files
OBJECTFILES=${OBJECTDIR}/_ext/491339551/FSIO.o ${OBJECTDIR}/_ext/926206843/usb_host.o ${OBJECTDIR}/_ext/921800108/usb_host_msd.o ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o ${OBJECTDIR}/_ext/90607120/usb_host_printer.o ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o ${OBJECTDIR}/_ext/1472/usb_config.o ${OBJECTDIR}/_ext/1472/BMCmain.o

# Source Files
SOURCEFILES=../../../../Microchip/MDD File System/FSIO.c ../../../../Microchip/USB/usb_host.c ../../../../Microchip/USB/MSD Host Driver/usb_host_msd.c ../../../../Microchip/USB/MSD Host Driver/usb_host_msd_scsi.c ../../../../Microchip/USB/Printer Host Driver/usb_host_printer.c ../../../../Microchip/USB/Printer Host Driver/usb_host_printer_esc_pos.c ../usb_config.c ../BMCmain.c



CFLAGS=
ASFLAGS=
LDLIBSOPTIONS=

############# Tool locations ##########################################
# If you copy a project from one host to another, the path where the  #
# compiler is installed may be different.                             #
# If you open this project with MPLAB X in the new host, this         #
# makefile will be regenerated and the paths will be corrected.       #
#######################################################################
# fixDeps replaces a bunch of sed/cat/printf statements that slow down the build
FIXDEPS=fixDeps

.build-conf:  ${BUILD_SUBPROJECTS}
ifneq ($(INFORMATION_MESSAGE), )
	@echo $(INFORMATION_MESSAGE)
endif
	${MAKE}  -f nbproject/Makefile-PIC32MX795F512L_PIM.mk ${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}

MP_PROCESSOR_OPTION=32MX795F512L
MP_LINKER_FILE_OPTION=
# ------------------------------------------------------------------------------------
# Rules for buildStep: assemble
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: assembleWithPreprocess
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compile
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${OBJECTDIR}/_ext/491339551/FSIO.o: ../../../../Microchip/MDD\ File\ System/FSIO.c  .generated_files/flags/PIC32MX795F512L_PIM/1bb8f9b33e5cdc8c4b4295d34ca23f9a2a6686a2 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/491339551" 
	@${RM} ${OBJECTDIR}/_ext/491339551/FSIO.o.d 
	@${RM} ${OBJECTDIR}/_ext/491339551/FSIO.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/491339551/FSIO.o.d" -o ${OBJECTDIR}/_ext/491339551/FSIO.o "../../../../Microchip/MDD File System/FSIO.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/926206843/usb_host.o: ../../../../Microchip/USB/usb_host.c  .generated_files/flags/PIC32MX795F512L_PIM/e40d7dad56a71aef0f8e3742dbcd2fcfa8ec83ce .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/926206843" 
	@${RM} ${OBJECTDIR}/_ext/926206843/usb_host.o.d 
	@${RM} ${OBJECTDIR}/_ext/926206843/usb_host.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/926206843/usb_host.o.d" -o ${OBJECTDIR}/_ext/926206843/usb_host.o ../../../../Microchip/USB/usb_host.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/921800108/usb_host_msd.o: ../../../../Microchip/USB/MSD\ Host\ Driver/usb_host_msd.c  .generated_files/flags/PIC32MX795F512L_PIM/1c8dde8df97b1309c1b53106266df0b3b28b0eff .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/921800108" 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd.o.d 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/921800108/usb_host_msd.o.d" -o ${OBJECTDIR}/_ext/921800108/usb_host_msd.o "../../../../Microchip/USB/MSD Host Driver/usb_host_msd.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o: ../../../../Microchip/USB/MSD\ Host\ Driver/usb_host_msd_scsi.c  .generated_files/flags/PIC32MX795F512L_PIM/d51022e527510ef310b2fc46cfb73e25b76e1d70 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/921800108" 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o.d 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o.d" -o ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o "../../../../Microchip/USB/MSD Host Driver/usb_host_msd_scsi.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/90607120/usb_host_printer.o: ../../../../Microchip/USB/Printer\ Host\ Driver/usb_host_printer.c  .generated_files/flags/PIC32MX795F512L_PIM/94e7bfa22579b13608d16d266a35c363d4e27bfe .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/90607120" 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer.o.d 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/90607120/usb_host_printer.o.d" -o ${OBJECTDIR}/_ext/90607120/usb_host_printer.o "../../../../Microchip/USB/Printer Host Driver/usb_host_printer.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o: ../../../../Microchip/USB/Printer\ Host\ Driver/usb_host_printer_esc_pos.c  .generated_files/flags/PIC32MX795F512L_PIM/b0473447b550f8304257196183a050a668fd3568 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/90607120" 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o.d 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o.d" -o ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o "../../../../Microchip/USB/Printer Host Driver/usb_host_printer_esc_pos.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1472/usb_config.o: ../usb_config.c  .generated_files/flags/PIC32MX795F512L_PIM/fcb29b5d81bf7c0bca1b8f57b50cda81c656526c .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/usb_config.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/usb_config.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/1472/usb_config.o.d" -o ${OBJECTDIR}/_ext/1472/usb_config.o ../usb_config.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1472/BMCmain.o: ../BMCmain.c  .generated_files/flags/PIC32MX795F512L_PIM/126c71c8d35e751ddfee90eb1ef770eb651f7fab .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/BMCmain.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/BMCmain.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE) -g -D__DEBUG -D__MPLAB_DEBUGGER_ICD3=1  -fframe-base-loclist  -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/1472/BMCmain.o.d" -o ${OBJECTDIR}/_ext/1472/BMCmain.o ../BMCmain.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
else
${OBJECTDIR}/_ext/491339551/FSIO.o: ../../../../Microchip/MDD\ File\ System/FSIO.c  .generated_files/flags/PIC32MX795F512L_PIM/7a127b1653ccadb493c562e3f73b5c775bc21071 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/491339551" 
	@${RM} ${OBJECTDIR}/_ext/491339551/FSIO.o.d 
	@${RM} ${OBJECTDIR}/_ext/491339551/FSIO.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/491339551/FSIO.o.d" -o ${OBJECTDIR}/_ext/491339551/FSIO.o "../../../../Microchip/MDD File System/FSIO.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/926206843/usb_host.o: ../../../../Microchip/USB/usb_host.c  .generated_files/flags/PIC32MX795F512L_PIM/1ba6008f75acd9d911a6faaddb0644a874e32f87 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/926206843" 
	@${RM} ${OBJECTDIR}/_ext/926206843/usb_host.o.d 
	@${RM} ${OBJECTDIR}/_ext/926206843/usb_host.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/926206843/usb_host.o.d" -o ${OBJECTDIR}/_ext/926206843/usb_host.o ../../../../Microchip/USB/usb_host.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/921800108/usb_host_msd.o: ../../../../Microchip/USB/MSD\ Host\ Driver/usb_host_msd.c  .generated_files/flags/PIC32MX795F512L_PIM/beb113ad2e16b054fd82dee535357658e700f988 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/921800108" 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd.o.d 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/921800108/usb_host_msd.o.d" -o ${OBJECTDIR}/_ext/921800108/usb_host_msd.o "../../../../Microchip/USB/MSD Host Driver/usb_host_msd.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o: ../../../../Microchip/USB/MSD\ Host\ Driver/usb_host_msd_scsi.c  .generated_files/flags/PIC32MX795F512L_PIM/945956d518734c8af0b322844a148b89749ad39d .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/921800108" 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o.d 
	@${RM} ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o.d" -o ${OBJECTDIR}/_ext/921800108/usb_host_msd_scsi.o "../../../../Microchip/USB/MSD Host Driver/usb_host_msd_scsi.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/90607120/usb_host_printer.o: ../../../../Microchip/USB/Printer\ Host\ Driver/usb_host_printer.c  .generated_files/flags/PIC32MX795F512L_PIM/fec8e2c2142b2076774b2ba32c8a32a6a096b192 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/90607120" 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer.o.d 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/90607120/usb_host_printer.o.d" -o ${OBJECTDIR}/_ext/90607120/usb_host_printer.o "../../../../Microchip/USB/Printer Host Driver/usb_host_printer.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o: ../../../../Microchip/USB/Printer\ Host\ Driver/usb_host_printer_esc_pos.c  .generated_files/flags/PIC32MX795F512L_PIM/2e7d663370f2830de56819788c050dc628c1fd84 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/90607120" 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o.d 
	@${RM} ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o.d" -o ${OBJECTDIR}/_ext/90607120/usb_host_printer_esc_pos.o "../../../../Microchip/USB/Printer Host Driver/usb_host_printer_esc_pos.c"    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1472/usb_config.o: ../usb_config.c  .generated_files/flags/PIC32MX795F512L_PIM/3752e0558cf1398bef6fd11b2c9bf764884f6fea .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/usb_config.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/usb_config.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/1472/usb_config.o.d" -o ${OBJECTDIR}/_ext/1472/usb_config.o ../usb_config.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
${OBJECTDIR}/_ext/1472/BMCmain.o: ../BMCmain.c  .generated_files/flags/PIC32MX795F512L_PIM/5ea9038813bae69cb8c63a3a48e934ff10138256 .generated_files/flags/PIC32MX795F512L_PIM/da39a3ee5e6b4b0d3255bfef95601890afd80709
	@${MKDIR} "${OBJECTDIR}/_ext/1472" 
	@${RM} ${OBJECTDIR}/_ext/1472/BMCmain.o.d 
	@${RM} ${OBJECTDIR}/_ext/1472/BMCmain.o 
	${MP_CC}  $(MP_EXTRA_CC_PRE)  -g -x c -c -mprocessor=$(MP_PROCESSOR_OPTION)  -I".." -I"../../../../Microchip/Include" -MP -MMD -MF "${OBJECTDIR}/_ext/1472/BMCmain.o.d" -o ${OBJECTDIR}/_ext/1472/BMCmain.o ../BMCmain.c    -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)    
	
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: compileCPP
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
else
endif

# ------------------------------------------------------------------------------------
# Rules for buildStep: link
ifeq ($(TYPE_IMAGE), DEBUG_RUN)
${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk    
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE) -g -mdebugger -D__MPLAB_DEBUGGER_ICD3=1 -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)   -mreserve=data@0x0:0x1FC -mreserve=boot@0x1FC02000:0x1FC02FEF -mreserve=boot@0x1FC02000:0x1FC024FF  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=__MPLAB_DEBUG=1,--defsym=__DEBUG=1,--defsym=__MPLAB_DEBUGGER_ICD3=1,--defsym=_min_heap_size=3000 
	
else
${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${OUTPUT_SUFFIX}: ${OBJECTFILES}  nbproject/Makefile-${CND_CONF}.mk   
	@${MKDIR} ${DISTDIR} 
	${MP_CC} $(MP_EXTRA_LD_PRE)  -mprocessor=$(MP_PROCESSOR_OPTION)  -o ${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} ${OBJECTFILES_QUOTED_IF_SPACED}          -DXPRJ_PIC32MX795F512L_PIM=$(CND_CONF)    $(COMPARISON_BUILD)  -Wl,--defsym=__MPLAB_BUILD=1$(MP_EXTRA_LD_POST)$(MP_LINKER_FILE_OPTION),--defsym=_min_heap_size=3000 
	${MP_CC_DIR}\\xc32-bin2hex ${DISTDIR}/BMCWIFIDPU1.01.X.${IMAGE_TYPE}.${DEBUGGABLE_SUFFIX} 
endif


# Subprojects
.build-subprojects:


# Subprojects
.clean-subprojects:

# Clean Targets
.clean-conf: ${CLEAN_SUBPROJECTS}
	${RM} -r ${OBJECTDIR}
	${RM} -r ${DISTDIR}

# Enable dependency checking
.dep.inc: .depcheck-impl

DEPFILES=$(wildcard ${POSSIBLE_DEPFILES})
ifneq (${DEPFILES},)
include ${DEPFILES}
endif
