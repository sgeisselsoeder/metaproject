#  !/bin/bash
BASEPATH=`pwd`
# clone every repo I want.


GITLAB_COM="gitlab.com"
GITLAB_HS="git-kik.hs-ansbach.de"
EIGEN_GITLAB=${GITLAB_HS}  # eigen Gitlab is no more
GITGROUPTAG="_projects"


projectName="predator_prey_sim_latex_madrian"
if [ ! -d "${projectName}" ]; then
	git clone git@github.com:fynn-madrian/predator_prey_sim_LaTex.git ${projectName}
fi

# own projects
for projectName in spielwiese 2025_ki3_nachklausur einsatzkraefte_drohnen_service nummernschild 2025_poster_projekte 2025_10_09_fit_tag generate_anomaly_data inference_benchmark 2026_03_19_ttz_fuck_up feuerdetektion kamerazentrale tts_demo liveuebersetzung
do
	if [ ! -d "${projectName}" ]; then
		git clone git@${GITLAB_COM}:profgeisselsoeder/${projectName}.git ${projectName}
	fi
done

# git@github.com:KIForAN/WaLo2D.git
GROUPNAME="kiforan"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in WaLo2D ROS2Gym 
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:KIForAN/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done





# https://gitlab.com/hsangit/aki/neuronale-netze/ws2526/material/2025_ki3_vorlesung
GROUPNAME="2025_ki3"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in 2025_ki3_vorlesung a1 a2 a3 a4 a5 a6 a7 a8 a9 a1_loesung a2_loesung a3_loesung a4_loesung a5_loesung a6_loesung a7_loesung a8_loesung a9_loesung
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:hsangit/aki/neuronale-netze/ws2526/material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
for projectName in 2026_ki3_klausur 2025_ki3_klausuraufgaben
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:profgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
for projectName in 2026_ki3_nachklausur 
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:hsangit/aki/neuronale-netze/ss26/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done



GROUPNAME="2025_studentenprojekte"
SUB_URL="hsangit/aki/praxisprojekt-1/ss25"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in dronepose deepeeg_reduced_electrodes rppg_hr_detection
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
SUB_URL="hsangit/aki/praxisprojekt-2/ss25"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in chart-erkennung
for projectName in berichte gaia hautkrebs tetris-ai wearable_eeg InteractiveStoryTelling quantenki shyftai spiking_networks
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done


SUB_URL="hsangit/aki/lernverhalten"
for projectName in 2025
do
	if [ ! -d "${projectName}_lernverhalten" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${projectName}_lernverhalten
	fi
done


GROUPNAME="osm"
SUB_URL="hsangit/research"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in osm 
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done


GROUPNAME="ctrlf"
SUB_URL="hsangit/research"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
	for projectName in management perception_ai train_fdetect installer frontend mission_control camera_alert dock3_setup missioncontol-frontend
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# git@gitlab.com:hsangit/research/ctrlf/backend.git
for projectName in ba_dronecontrol
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done

GROUPNAME="2026_ki4"
SUB_URL="hsangit/aki/deep-learning/sose26/material"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in vorlesung a1 a2 a3 a4 a5 a6 a7 a8 a9 a10 a11 a1_loesung a2_loesung a3_loesung a4_loesung a5_loesung a6_loesung a7_loesung a8_loesung a9_loesung a10_loesung a11_loesung image_captioning_transformer mujoco mujoco_loesung
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done



GROUPNAME="2025_ki4"
SUB_URL="hsangit/aki/deep-learning/sose25/material"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in vorlesung \
	a1 a1_loesung \
	a2 a2_loesung \
	a3 a3_loesung \
	a4 a4_loesung \
	a5 a5_loesung \
	a6 a6_loesung \
	a7 a7_loesung \
	a8 a8_loesung \
	a9 a9_loesung \
	a10 a10_loesung \
	image_captioning_transformer mujoco mujoco_loesung
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done

GROUPNAME="2025_kiforschung"
SUB_URL="hsangit/aki/ki-forschung/2025"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in survival-market material
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done



# GROUPNAME="2024_ki3"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2024_ki3_vorlesung \
#         2024_ki3_a1 2024_ki3_a1_loesung  \
#         2024_ki3_a2_loesung \
#         2024_ki3_a3_loesung \
#         2024_ki3_a4_loesung \
#         2024_ki3_a5_loesung \
#         2024_ki3_a6_loesung \
#         2024_ki3_a7_loesung \
#         2024_ki3_a8_loesung \
# 	2024_ki3_klausuraufgaben 2024_ki3_klausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
# projectName="2025_ki3_nachklausur"
# if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 	git clone git@gitlab.com:hsangit/aki/neuronale-netze/sose25/material/2025_ki3_nachklausur.git ${GROUPNAME}${GITGROUPTAG}/2025_ki3_nachklausur
# fi



# GROUPNAME="2024_ki4"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2024_ki4_vorlesung \
# 	2024_ki4_a1 2024_ki4_a1_loesung \
# 	2024_ki4_a2 2024_ki4_a2_loesung \
# 	2024_ki4_a2_5 2024_ki4_a2_5_loesung \
# 	2024_ki4_a2_6 \
# 	2024_ki4_a3 2024_ki4_a3_loesung \
# 	2024_ki4_a4_loesung 2024_ki4_a4 \
# 	2024_ki4_a4_5_loesung 2024_ki4_a4_5 \
# 	2024_ki4_a5 2024_ki4_a5_loesung \
# 	2024_ki4_a6 2024_ki4_a6_loesung \
# 	2024_ki4_a7 2024_ki4_a7_loesung \
# 	2024_ki4_a8 2024_ki4_a8_loesung 2024_ki4_a8_loesung_alt \
# 	2024_ki4_muendliche_pruefungen
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done

# GROUPNAME="2024_ki2"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2024_ki2_vorlesung \
# 	2024_ki2_a1 2024_ki2_a1_loesung \
# 	2024_ki2_a2 2024_ki2_a2_loesung \
# 	2024_ki2_a3 2024_ki2_a3_loesung \
# 	2024_ki2_a4_loesung \
# 	2024_ki2_a5 \
# 	2024_ki2_a6_loesung \
# 	2024_ki2_a7 2024_ki2_a7_loesung \
# 	2024_ki2_a8 2024_ki2_a8_loesung \
# 	2024_ki2_klausuraufgaben 2024_ki2_klausur \
# 	2024_ki2_klausurkorrektur \
# 	2024_ki2_nachklausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


GROUPNAME="aiblueprints"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in Blueprints_Documentation SAML2025_Vision_Paper Towards_AI_Blueprints DVC_Example lakefs_demo MLFlow_LakeFS_example Enterprise_RAG_Blueprint
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		echo 
		git clone git@github.com:aiengineeringblueprints/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done






GROUPNAME="turns"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in paper_yolo paper_spectroscopy Spectroscopy abschlussbericht
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		echo git@${GITLAB_COM}:hsangit/research/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
		git clone git@${GITLAB_COM}:hsangit/research/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
for projectName in fabric_spectroscopy_report
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		# echo git@${GITLAB_COM}:hsangit/research/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
		git clone git@github.com:KIForAN/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# git@github.com:KIForAN/fabric_spectroscopy_report.git



GROUPNAME="optimaise"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in RAG_Prototype Organisatorisches webscraper hsan_finance summarize RAG_Prototype ms365_office_demo
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:Kognitivx/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
for projectName in ragflow
do
        if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
                git clone https://github.com/infiniflow/ragflow ${GROUPNAME}${GITGROUPTAG}/${projectName}
        fi
done
for projectName in noScribe 
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done


for projectName in summarize reservations mailki
do
	if [ ! -d "${projectName}_own" ]; then
		git clone git@gitlab.com:profgeisselsoeder/${projectName}.git ${projectName}_own
	fi
done





# GROUPNAME="2023_ki3"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2023_ki3_vorlesung \
# 	2023_ki3_a1 2023_ki3_a1_loesung \
# 	2023_ki3_a2 2023_ki3_a2_loesung \
# 	2023_ki3_a3 2023_ki3_a3_loesung \
# 	2023_ki3_a4 2023_ki3_a4_loesung \
# 	2023_ki3_a5 2023_ki3_a5_loesung \
# 	2023_ki3_a6 2023_ki3_a6_loesung \
# 	2023_ki3_a7 2023_ki3_a7_loesung \
# 	2023_ki3_a8 2023_ki3_a8_loesung \
# 	2022_ki3_klausur \
#         2023_ki3_klausuraufgaben 2023_ki3_klausur \
# 	2023_ki3_klausurkorrektur 2024_ki3_nachklausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done

# # 2023_ki1
# GROUPNAME="2023_ki1"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2023_ki1_uebung_bewerten 
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# GROUPNAME="2023_ki2"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2023_ki2_vorlesung 2023_ki2_uebung_bewerten \
# 	2023_ki2_a1 2023_ki2_a1_loesung \
# 	2023_ki2_a2 2023_ki2_a2_loesung \
# 	2023_ki2_a3 2023_ki2_a3_loesung \
# 	2023_ki2_a4 2023_ki2_a4_loesung \
# 	2023_ki2_a5b 2023_ki2_a5b_loesung \
# 	2023_ki2_a6 2023_ki2_a6_loesung \
# 	2023_ki2_klausur 2023_ki2_klausurkorrektur 2023_ki2_klausuraufgaben 2023_ki2_nachklausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
# for projectName in 2023_ki2_data
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# GROUPNAME="2023_ki4"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2023_ki4_vorlesung \
# 	2023_ki4_a1_loesung 2023_ki4_a1 \
# 	2023_ki4_a2 2023_ki4_a2_loesung \
# 	2023_ki4_a3 2023_ki4_a3_loesung \
# 	2023_ki4_a4 2023_ki4_a4_loesung \
# 	2023_ki4_a5 2023_ki4_a5_loesung \
# 	2023_ki4_a6 2023_ki4_a6_loesung_1 2023_ki4_a6_loesung_2 \
# 	2023_ki4_a7 2023_ki4_a7_loesung 2023_ki4_weitsprung \
# 	2023_ki4_a8 2023_ki4_a8_loesung2 rl_playground \
# 	2023_ki4_a9 2023_ki4_a9_loesung \
# 	2023_ki4_a10 2023_ki4_a10_loesung
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# # 2022_ki1
# GROUPNAME="2022_ki1"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2022_ki1_vorlesung 2022_ki1_uebung_bewerten \
# 	2022_ki1_a1 \
# 	2022_ki1_a2_loesung 2022_ki1_a2 \
# 	2022_ki1_a3_loesung 2022_ki1_a3 \
# 	2022_ki1_a4_loesung 2022_ki1_a4 \
# 	2022_ki1_a5_loesung 2022_ki1_a5 \
# 	2022_ki1_a6_loesung 2022_ki1_a6 \
# 	2022_ki1_probeklausur 2021_ki1_probeklausur \
# 	2022_ki1_klausur 2022_ki1_klausuraufgaben \
# 	2022_ki1_a0.5 2022_ki1_a2.5 2022_ki1_a6.5 \
# 	2023_ki1_nachklausur 2023_ki1_nachklausur_korrektur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
# for projectName in 2022_ki1_korrektur_klausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# # 2022_ki3
# GROUPNAME="2022_ki3"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2022_ki3_vorlesung \
# 	2022_ki3_a1_loesung 2022_ki3_a1 \
# 	2022_ki3_a2_loesung 2022_ki3_a2 \
# 	2022_ki3_a3_loesung 2022_ki3_a3 \
# 	2022_ki3_a4_loesung 2022_ki3_a4 \
# 	2022_ki3_a5_loesung 2022_ki3_a5 \
# 	2022_ki3_klausur 2022_ki3_klausuraufgaben 2022_ki3_uebung_bewerten \
# 	2023_ki3_klausuraufgaben 2023_ki3_nachklausur 2023_ki3_korrektur_nachklausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# GROUPNAME="2022_ki2"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2022_ki2_vorlesung \
# 	2022_sose_ki2_a1 2022_ki2_a1_loesung \
# 	2022_sose_ki2_a2 2022_ki2_a2_loesung \
# 	2022_sose_ki2_a3 2022_sose_ki2_a3_loesung \
# 	2022_sose_ki2_a4 2022_sose_ki2_a4_loesung \
# 	2022_sose_ki2_a5 2022_sose_ki2_a5_loesung \
# 	2022_sose_ki2_klausuraufgaben 2022_sose_ki2_klausur \
# 	2022_ki2_nachklausur 2022_ki2_data
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
# # also the grading projects, but not in the shared repo
# for projectName in 2022_ki2_korrektur_klausur 2022_ki2_korrektur_nachklausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# GROUPNAME="2021_p1"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in 2021_wise_p1_vorlesung wise21_p1_codebeispiele \
# 	wise21_p1_a1 2021_wise_p1_a1_loesung \
# 	wise21_p1_a2 2021_wise_p1_a2_loesung \
# 	wise21_p1_a2.5 2021_wise_p1_a2.5_loesung \
# 	wise21_p1_a3 2021_wise_p1_a3_loesung \
# 	wise21_p1_a4 2021_wise_p1_a4_loesung \
# 	wise21_p1_a5 2021_wise_p1_a5_loesung \
# 	wise21_p1_a6 2021_wise_p1_a6_loesung \
# 	wise21_p1_a7 2021_wise_p1_a7_loesung \
# 	wise21_p1_a8 2021_wise_p1_a8_loesung \
# 	wise21_p1_klausur wise21_p1_probeklausur \
# 	wise21_p1_klausurloesung wise21_p1_klausuraufgaben \
# 	2021_wise_p1_klausuraufgabensammlung \
# 	2022_sose_p1_klausur 2022_sose_p1_klausuraufgaben
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:2021_wise_p1_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
# # also the grading projects, but not in the shared repo
# for projectName in 2022_sose_p1_klausur_vorbenotung
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done

# GROUPNAME="2021_ki1"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in vorlesung_ki1 \
# 	wise21_ki1_a1 \
# 	wise21_ki1_a2 \
# 	wise21_ki1_a3 wise21_ki1_a3_loesung \
# 	wise21_ki1_a4 wise21_ki1_a4_loesung \
# 	wise21_ki1_a5 wise21_ki1_a5_loesung \
# 	wise21_ki1_a6 wise21_ki1_a6_loesung \
# 	wise21_ki1_a7 wise21_ki1_a7_loesung \
# 	wise21_ki1_klausur wise21_ki1_probeklausur \
# 	wise21_ki1_klausuraufgaben wise21_ki1_klausurloesung \
# 	2022_sose_ki1_klausur
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}_material/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done



# GROUPNAME="paw_print"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in analytics frontend backend authgate data
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done






# GROUPNAME="vision1"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in backend 
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:pawprint/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


GROUPNAME="kupferpreis"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in web_scraper
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:tonihofmann/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done

SUB_URL="profgeisselsoeder"
for projectName in webrecorder
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
SUB_URL="ki64/kupferpreis"
for projectName in text_to_timeseries
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
SUB_URL="ki64"
for projectName in sucher-ir
do
	if [ ! -d "${projectName}" ]; then
		git clone git@${GITLAB_COM}:${SUB_URL}/${projectName}.git ${projectName}
	fi
done


# git@gitlab.com:vishalkagade/semiautomatic-labelling.git
for projectName in semiautomatic-labelling
do
	if [ ! -d "${projectName}" ]; then
		git clone git@${GITLAB_COM}:vishalkagade/${projectName}.git ${projectName}
	fi
done

# git@gitlab.com:hsangit/research/swarm_intelligence/walo2d.git
# git@gitlab.com:hsangit/research/swarm_intelligence/paper_icra2026.git

GROUPNAME="swarm_intelligence"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in warehouseautomation walo2D paper_icra2026 rescuemission rescuemissionnotes paper_ki2026 rl-benchmarks trajectoryplanner warehouse-logistics-2d
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:hsangit/research/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done


# GROUPNAME="swarminteligence"
# mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in warehouseautomation
# do
#	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
#		git clone git@${GITLAB_HS}:${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
#	fi
# done



# university projects without own group
# for projectName in \
#
# do
# 	if [ ! -d "${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:sgeisselsoeder/${projectName}.git ${projectName}
# 	fi
# done


# projects migrated away from git-kik (see git-kik-migration.tsv)
clone_if_missing() {
	if [ ! -d "$2" ]; then
		mkdir -p "$(dirname "$2")"
		git clone "$1" "$2"
	fi
}

clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/ws2526/material/2025_ki3_vorlesung.git 2026_ki3_projects/2026_ki3_vorlesung

clone_if_missing git@gitlab.com:hsangit/aki/lernverhalten/2022/2022_sose_biolern_vorlesung.git 2022_sose_biolern_vorlesung
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_01_16_stammtisch_ankit_cvision.git 2023_01_16_stammtisch_ankit_cvision
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_04_27_forschungs_und_innovationstag.git 2023_04_27_forschungs_und_innovationstag
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_06_01_rothenburg_cvision_and_robots.git 2023_06_01_rothenburg_cvision_and_robots
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_06_14_neuendettelsau_chancen_risiken.git 2023_06_14_neuendettelsau_chancen_risiken
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_07_07_schacht.git 2023_07_07_schacht
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_07_bmt_fleximaus.git 2023_07_bmt_fleximaus
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_07_oechsler.git 2023_07_oechsler
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_07_siemens.git 2023_07_siemens
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_12_07_promotionskolleg_cv_zeitr.git 2023_12_07_promotionskolleg_cv_zeitr
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_12_13_ankit_flagler.git 2023_12_13_ankit_flagler
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2023_12_14_ankit_stammtisch.git 2023_12_14_ankit_stammtisch
clone_if_missing git@gitlab.com:hsangit/aki/lernverhalten/2023/2023_lernverhalten.git 2023_lernverhalten
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_04_18_fit_ki_unternehmen.git 2024_04_18_fit_ki_unternehmen
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_05_13_sparkasse.git 2024_05_13_sparkasse
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_07_22_ecap.git 2024_07_22_ecap
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_09_27_chain_of_thought.git 2024_09_27_chain_of_thought
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_09_27_ki_praxis.git 2024_09_27_ki_praxis
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/2024_ai_in_industry.git 2024_ai_in_industry
clone_if_missing git@gitlab.com:hsangit/aki/lernverhalten/2024/2024_lernverhalten.git 2024_lernverhalten
# removed: answer_llm (git@git-kik.hs-ansbach.de:sgeisselsoeder/answer_llm.git)
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/arbeitszeugnisse.git arbeitszeugnisse
# removed: berufung (git@git-kik.hs-ansbach.de:sgeisselsoeder/berufung.git)
# removed: blender3d (git@git-kik.hs-ansbach.de:sgeisselsoeder/blender3d.git)
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/blistervision.git blistervision
# removed: boosted_ensemble (git@git-kik.hs-ansbach.de:sgeisselsoeder/boosted_ensemble.git)
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/buch_sigurd_carsten.git buch_sigurd_carsten
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/biogas_zentrale_v0p1.git biogas_projects/biogas_zentrale_v0p1
# removed: checklist_industrial_ai (git@git-kik.hs-ansbach.de:sgeisselsoeder/checklist_industrial_ai.git)
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/data_connector_sftp.git data_connector_sftp
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/dji_local.git dji_local
# clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/dolphin.git dolphin
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/einsammeln.git einsammeln
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/image_upload_server.git image_upload_server
# removed: kivy-playground (git@git-kik.hs-ansbach.de:sgeisselsoeder/kivy-playground.git)
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/kooperation.git kooperation
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/myawesomeproject.git myawesomeproject
# removed: pacman (git@git-kik.hs-ansbach.de:sgeisselsoeder/pacman.git)
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/pybullet_playground.git pybullet_playground
clone_if_missing git@gitlab.com:hsangit/research/reckenberg_wasser_solar.git reckenberg_wasser_solar
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/studentenprojektausschreibungen.git studentenprojektausschreibungen
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/temp_blister.git temp_blister
# removed: treenet (git@git-kik.hs-ansbach.de:sgeisselsoeder/treenet.git)
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/2022_sose_ki1_klausur.git 2021_ki1_projects/2022_sose_ki1_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/vorlesung_ki1.git 2021_ki1_projects/vorlesung_ki1
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a1.git 2021_ki1_projects/wise21_ki1_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a2.git 2021_ki1_projects/wise21_ki1_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a3.git 2021_ki1_projects/wise21_ki1_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a3_loesung.git 2021_ki1_projects/wise21_ki1_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a4.git 2021_ki1_projects/wise21_ki1_a4
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a4_loesung.git 2021_ki1_projects/wise21_ki1_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a5.git 2021_ki1_projects/wise21_ki1_a5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a5_loesung.git 2021_ki1_projects/wise21_ki1_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a6.git 2021_ki1_projects/wise21_ki1_a6
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a6_loesung.git 2021_ki1_projects/wise21_ki1_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a7.git 2021_ki1_projects/wise21_ki1_a7
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_a7_loesung.git 2021_ki1_projects/wise21_ki1_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_klausur.git 2021_ki1_projects/wise21_ki1_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_klausuraufgaben.git 2021_ki1_projects/wise21_ki1_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_klausurloesung.git 2021_ki1_projects/wise21_ki1_klausurloesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021/wise21_ki1_probeklausur.git 2021_ki1_projects/wise21_ki1_probeklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a1_loesung.git 2021_p1_projects/2021_wise_p1_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a2.5_loesung.git 2021_p1_projects/2021_wise_p1_a2.5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a2_loesung.git 2021_p1_projects/2021_wise_p1_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a3_loesung.git 2021_p1_projects/2021_wise_p1_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a4_loesung.git 2021_p1_projects/2021_wise_p1_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a5_loesung.git 2021_p1_projects/2021_wise_p1_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a6_loesung.git 2021_p1_projects/2021_wise_p1_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a7_loesung.git 2021_p1_projects/2021_wise_p1_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_a8_loesung.git 2021_p1_projects/2021_wise_p1_a8_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_klausuraufgabensammlung.git 2021_p1_projects/2021_wise_p1_klausuraufgabensammlung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2021_wise_p1_vorlesung.git 2021_p1_projects/2021_wise_p1_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2022_sose_p1_klausur.git 2021_p1_projects/2022_sose_p1_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2022_sose_p1_klausuraufgaben.git 2021_p1_projects/2022_sose_p1_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/2022_sose_p1_klausur_vorbenotung.git 2021_p1_projects/2022_sose_p1_klausur_vorbenotung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a1.git 2021_p1_projects/wise21_p1_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a2.git 2021_p1_projects/wise21_p1_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a2.5.git 2021_p1_projects/wise21_p1_a2.5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a3.git 2021_p1_projects/wise21_p1_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a4.git 2021_p1_projects/wise21_p1_a4
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a5.git 2021_p1_projects/wise21_p1_a5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a6.git 2021_p1_projects/wise21_p1_a6
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a7.git 2021_p1_projects/wise21_p1_a7
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_a8.git 2021_p1_projects/wise21_p1_a8
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_codebeispiele.git 2021_p1_projects/wise21_p1_codebeispiele
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_klausur.git 2021_p1_projects/wise21_p1_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_klausuraufgaben.git 2021_p1_projects/wise21_p1_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_klausurloesung.git 2021_p1_projects/wise21_p1_klausurloesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2021_programmieren1/wise21_p1_probeklausur.git 2021_p1_projects/wise21_p1_probeklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2021_ki1_probeklausur.git 2022_ki1_projects/2021_ki1_probeklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a0.5.git 2022_ki1_projects/2022_ki1_a0.5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a1.git 2022_ki1_projects/2022_ki1_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a2.git 2022_ki1_projects/2022_ki1_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a2.5.git 2022_ki1_projects/2022_ki1_a2.5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a2_loesung.git 2022_ki1_projects/2022_ki1_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a3.git 2022_ki1_projects/2022_ki1_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a3_loesung.git 2022_ki1_projects/2022_ki1_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a4.git 2022_ki1_projects/2022_ki1_a4
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a4_loesung.git 2022_ki1_projects/2022_ki1_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a5.git 2022_ki1_projects/2022_ki1_a5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a5_loesung.git 2022_ki1_projects/2022_ki1_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a6.git 2022_ki1_projects/2022_ki1_a6
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a6.5.git 2022_ki1_projects/2022_ki1_a6.5
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_a6_loesung.git 2022_ki1_projects/2022_ki1_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_klausur.git 2022_ki1_projects/2022_ki1_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_klausuraufgaben.git 2022_ki1_projects/2022_ki1_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_korrektur_klausur.git 2022_ki1_projects/2022_ki1_korrektur_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_probeklausur.git 2022_ki1_projects/2022_ki1_probeklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_uebung_bewerten.git 2022_ki1_projects/2022_ki1_uebung_bewerten
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2022_ki1_vorlesung.git 2022_ki1_projects/2022_ki1_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2023_ki1_nachklausur.git 2022_ki1_projects/2023_ki1_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2022/2023_ki1_nachklausur_korrektur.git 2022_ki1_projects/2023_ki1_nachklausur_korrektur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_a1_loesung.git 2022_ki2_projects/2022_ki2_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_a2_loesung.git 2022_ki2_projects/2022_ki2_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_data.git 2022_ki2_projects/2022_ki2_data
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_korrektur_klausur.git 2022_ki2_projects/2022_ki2_korrektur_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_korrektur_nachklausur.git 2022_ki2_projects/2022_ki2_korrektur_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_nachklausur.git 2022_ki2_projects/2022_ki2_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_ki2_vorlesung.git 2022_ki2_projects/2022_ki2_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a1.git 2022_ki2_projects/2022_sose_ki2_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a2.git 2022_ki2_projects/2022_sose_ki2_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a3.git 2022_ki2_projects/2022_sose_ki2_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a3_loesung.git 2022_ki2_projects/2022_sose_ki2_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a4.git 2022_ki2_projects/2022_sose_ki2_a4
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a4_loesung.git 2022_ki2_projects/2022_sose_ki2_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a5.git 2022_ki2_projects/2022_sose_ki2_a5
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_a5_loesung.git 2022_ki2_projects/2022_sose_ki2_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_klausur.git 2022_ki2_projects/2022_sose_ki2_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2022/2022_sose_ki2_klausuraufgaben.git 2022_ki2_projects/2022_sose_ki2_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a1.git 2022_ki3_projects/2022_ki3_a1
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a1_loesung.git 2022_ki3_projects/2022_ki3_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a2.git 2022_ki3_projects/2022_ki3_a2
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a2_loesung.git 2022_ki3_projects/2022_ki3_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a3.git 2022_ki3_projects/2022_ki3_a3
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a3_loesung.git 2022_ki3_projects/2022_ki3_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a4.git 2022_ki3_projects/2022_ki3_a4
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a4_loesung.git 2022_ki3_projects/2022_ki3_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a5.git 2022_ki3_projects/2022_ki3_a5
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_a5_loesung.git 2022_ki3_projects/2022_ki3_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_klausur.git 2022_ki3_projects/2022_ki3_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_klausuraufgaben.git 2022_ki3_projects/2022_ki3_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_uebung_bewerten.git 2022_ki3_projects/2022_ki3_uebung_bewerten
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2022_ki3_vorlesung.git 2022_ki3_projects/2022_ki3_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2023_ki3_klausuraufgaben.git 2022_ki3_projects/2023_ki3_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2023_ki3_korrektur_nachklausur.git 2022_ki3_projects/2023_ki3_korrektur_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2022/2023_ki3_nachklausur.git 2022_ki3_projects/2023_ki3_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki1-einfuehrung-ki/2023/2023_ki1_uebung_bewerten.git 2023_ki1_projects/2023_ki1_uebung_bewerten
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a1.git 2023_ki2_projects/2023_ki2_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a1_loesung.git 2023_ki2_projects/2023_ki2_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a2.git 2023_ki2_projects/2023_ki2_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a2_loesung.git 2023_ki2_projects/2023_ki2_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a3.git 2023_ki2_projects/2023_ki2_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a3_loesung.git 2023_ki2_projects/2023_ki2_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a4.git 2023_ki2_projects/2023_ki2_a4
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a4_loesung.git 2023_ki2_projects/2023_ki2_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a5b.git 2023_ki2_projects/2023_ki2_a5b
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a5b_loesung.git 2023_ki2_projects/2023_ki2_a5b_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a6.git 2023_ki2_projects/2023_ki2_a6
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_a6_loesung.git 2023_ki2_projects/2023_ki2_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_data.git 2023_ki2_projects/2023_ki2_data
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_klausur.git 2023_ki2_projects/2023_ki2_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_klausuraufgaben.git 2023_ki2_projects/2023_ki2_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_klausurkorrektur.git 2023_ki2_projects/2023_ki2_klausurkorrektur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_nachklausur.git 2023_ki2_projects/2023_ki2_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_uebung_bewerten.git 2023_ki2_projects/2023_ki2_uebung_bewerten
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2023/2023_ki2_vorlesung.git 2023_ki2_projects/2023_ki2_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2022_ki3_klausur.git 2023_ki3_projects/2022_ki3_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a1.git 2023_ki3_projects/2023_ki3_a1
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a1_loesung.git 2023_ki3_projects/2023_ki3_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a2.git 2023_ki3_projects/2023_ki3_a2
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a2_loesung.git 2023_ki3_projects/2023_ki3_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a3.git 2023_ki3_projects/2023_ki3_a3
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a3_loesung.git 2023_ki3_projects/2023_ki3_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a4.git 2023_ki3_projects/2023_ki3_a4
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a4_loesung.git 2023_ki3_projects/2023_ki3_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a5.git 2023_ki3_projects/2023_ki3_a5
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a5_loesung.git 2023_ki3_projects/2023_ki3_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a6.git 2023_ki3_projects/2023_ki3_a6
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a6_loesung.git 2023_ki3_projects/2023_ki3_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a7.git 2023_ki3_projects/2023_ki3_a7
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a7_loesung.git 2023_ki3_projects/2023_ki3_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a8.git 2023_ki3_projects/2023_ki3_a8
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_a8_loesung.git 2023_ki3_projects/2023_ki3_a8_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_klausur.git 2023_ki3_projects/2023_ki3_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_klausuraufgaben.git 2023_ki3_projects/2023_ki3_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_klausurkorrektur.git 2023_ki3_projects/2023_ki3_klausurkorrektur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2023_ki3_vorlesung.git 2023_ki3_projects/2023_ki3_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2023/2024_ki3_nachklausur.git 2023_ki3_projects/2024_ki3_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a1.git 2023_ki4_projects/2023_ki4_a1
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a10.git 2023_ki4_projects/2023_ki4_a10
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a10_loesung.git 2023_ki4_projects/2023_ki4_a10_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a1_loesung.git 2023_ki4_projects/2023_ki4_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a2.git 2023_ki4_projects/2023_ki4_a2
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a2_loesung.git 2023_ki4_projects/2023_ki4_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a3.git 2023_ki4_projects/2023_ki4_a3
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a3_loesung.git 2023_ki4_projects/2023_ki4_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a4.git 2023_ki4_projects/2023_ki4_a4
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a4_loesung.git 2023_ki4_projects/2023_ki4_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a5.git 2023_ki4_projects/2023_ki4_a5
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a5_loesung.git 2023_ki4_projects/2023_ki4_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a6.git 2023_ki4_projects/2023_ki4_a6
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a6_loesung_1.git 2023_ki4_projects/2023_ki4_a6_loesung_1
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a6_loesung_2.git 2023_ki4_projects/2023_ki4_a6_loesung_2
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a7.git 2023_ki4_projects/2023_ki4_a7
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a7_loesung.git 2023_ki4_projects/2023_ki4_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a8.git 2023_ki4_projects/2023_ki4_a8
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a8_loesung2.git 2023_ki4_projects/2023_ki4_a8_loesung2
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a9.git 2023_ki4_projects/2023_ki4_a9
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_a9_loesung.git 2023_ki4_projects/2023_ki4_a9_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_vorlesung.git 2023_ki4_projects/2023_ki4_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/2023_ki4_weitsprung.git 2023_ki4_projects/2023_ki4_weitsprung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2023/rl_playground.git 2023_ki4_projects/rl_playground
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/allgemeine_info.git 2023_studentenprojekte_projects/allgemeine_info
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/autoencoder.git 2023_studentenprojekte_projects/autoencoder
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/deepfake.git 2023_studentenprojekte_projects/deepfake
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/eeg-dl.git 2023_studentenprojekte_projects/eeg-dl
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/eeg_explainable.git 2023_studentenprojekte_projects/eeg_explainable
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/Image-Reconstruction-using-GANs-and-Autoencoders.git 2023_studentenprojekte_projects/Image-Reconstruction-using-GANs-and-Autoencoders
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/kognitivekooperation.git 2023_studentenprojekte_projects/kognitivekooperation
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/osu.git 2023_studentenprojekte_projects/osu
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/pawsomepals-unity-project.git 2023_studentenprojekte_projects/pawsomepals-unity-project
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/pepperGPT.git 2023_studentenprojekte_projects/pepperGPT
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/produktinhalt.git 2023_studentenprojekte_projects/produktinhalt
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/reinforcementlearningescape.git 2023_studentenprojekte_projects/reinforcementlearningescape
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2023/sprachassistent.git 2023_studentenprojekte_projects/sprachassistent
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a1.git 2024_ki2_projects/2024_ki2_a1
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a1_loesung.git 2024_ki2_projects/2024_ki2_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a2.git 2024_ki2_projects/2024_ki2_a2
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a2_loesung.git 2024_ki2_projects/2024_ki2_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a3.git 2024_ki2_projects/2024_ki2_a3
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a3_loesung.git 2024_ki2_projects/2024_ki2_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a4_loesung.git 2024_ki2_projects/2024_ki2_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a5.git 2024_ki2_projects/2024_ki2_a5
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a6_loesung.git 2024_ki2_projects/2024_ki2_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a7.git 2024_ki2_projects/2024_ki2_a7
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a7_loesung.git 2024_ki2_projects/2024_ki2_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a8.git 2024_ki2_projects/2024_ki2_a8
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_a8_loesung.git 2024_ki2_projects/2024_ki2_a8_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_klausur.git 2024_ki2_projects/2024_ki2_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_klausuraufgaben.git 2024_ki2_projects/2024_ki2_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_klausurkorrektur.git 2024_ki2_projects/2024_ki2_klausurkorrektur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_nachklausur.git 2024_ki2_projects/2024_ki2_nachklausur
# clone_if_missing git@gitlab.com:hsangit/aki/ki2-maschinelles-lernen/2024/2024_ki2_vorlesung.git 2024_ki2_projects/2024_ki2_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a1.git 2024_ki3_projects/2024_ki3_a1
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a1_loesung.git 2024_ki3_projects/2024_ki3_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a2_loesung.git 2024_ki3_projects/2024_ki3_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a3_loesung.git 2024_ki3_projects/2024_ki3_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a4_loesung.git 2024_ki3_projects/2024_ki3_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a5_loesung.git 2024_ki3_projects/2024_ki3_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a6_loesung.git 2024_ki3_projects/2024_ki3_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a7_loesung.git 2024_ki3_projects/2024_ki3_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_a8_loesung.git 2024_ki3_projects/2024_ki3_a8_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_klausur.git 2024_ki3_projects/2024_ki3_klausur
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_klausuraufgaben.git 2024_ki3_projects/2024_ki3_klausuraufgaben
# clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/2024/2024_ki3_vorlesung.git 2024_ki3_projects/2024_ki3_vorlesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a1.git 2024_ki4_projects/2024_ki4_a1
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a1_loesung.git 2024_ki4_projects/2024_ki4_a1_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a2.git 2024_ki4_projects/2024_ki4_a2
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a2_5.git 2024_ki4_projects/2024_ki4_a2_5
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a2_5_loesung.git 2024_ki4_projects/2024_ki4_a2_5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a2_6.git 2024_ki4_projects/2024_ki4_a2_6
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a2_loesung.git 2024_ki4_projects/2024_ki4_a2_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a3.git 2024_ki4_projects/2024_ki4_a3
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a3_loesung.git 2024_ki4_projects/2024_ki4_a3_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a4.git 2024_ki4_projects/2024_ki4_a4
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a4_5.git 2024_ki4_projects/2024_ki4_a4_5
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a4_5_loesung.git 2024_ki4_projects/2024_ki4_a4_5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a4_loesung.git 2024_ki4_projects/2024_ki4_a4_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a5.git 2024_ki4_projects/2024_ki4_a5
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a5_loesung.git 2024_ki4_projects/2024_ki4_a5_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a6.git 2024_ki4_projects/2024_ki4_a6
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a6_loesung.git 2024_ki4_projects/2024_ki4_a6_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a7.git 2024_ki4_projects/2024_ki4_a7
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a7_loesung.git 2024_ki4_projects/2024_ki4_a7_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a8.git 2024_ki4_projects/2024_ki4_a8
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a8_loesung.git 2024_ki4_projects/2024_ki4_a8_loesung
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_a8_loesung_alt.git 2024_ki4_projects/2024_ki4_a8_loesung_alt
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_muendliche_pruefungen.git 2024_ki4_projects/2024_ki4_muendliche_pruefungen
# clone_if_missing git@gitlab.com:hsangit/aki/deep-learning/2024/2024_ki4_vorlesung.git 2024_ki4_projects/2024_ki4_vorlesung
clone_if_missing git@gitlab.com:hsangit/aki/ki-forschung/2024/2024_kiforschung_vorlesung.git 2024_kiforschung_projects/2024_kiforschung_vorlesung
clone_if_missing git@gitlab.com:hsangit/aki/ki-forschung/2024/astro_anomalies.git 2024_kiforschung_projects/astro_anomalies
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/drohne.git 2024_studentenprojekte_projects/drohne
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/eegelektroden.git 2024_studentenprojekte_projects/eegelektroden
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/elektrodenmessung.git 2024_studentenprojekte_projects/elektrodenmessung
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/frontend.git 2024_studentenprojekte_projects/frontend
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/genai_music.git 2024_studentenprojekte_projects/genai_music
# clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/hautkrebs.git 2024_studentenprojekte_projects/hautkrebs  # braucht viel Plattenplatz (~5,5 GB)
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/heimauto.git 2024_studentenprojekte_projects/heimauto
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pawprint.git 2024_studentenprojekte_projects/pawprint
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/serviceroboter.git 2024_studentenprojekte_projects/serviceroboter
# clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/bioreaktor.git 2024_studentenprojekte_projects/bioreaktor  # braucht viel Plattenplatz (~2,5 GB)
# clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/3Danomaly.git 2024_studentenprojekte_projects/3Danomaly  # braucht viel Plattenplatz (~5,9 GB)
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/maispreis.git biogas_projects/maispreis
clone_if_missing git@gitlab.com:hsangit/research/deep-eeg/ap2-data-preprocessing.git deep-eeg_projects/ap2-data-preprocessing
clone_if_missing git@gitlab.com:hsangit/research/deep-eeg/ap0_versioned_data.git deep-eeg_projects/ap0_versioned_data
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/eigenki-backend.git eigenki_projects/eigenki-backend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/eigenki-frontend.git eigenki_projects/eigenki-frontend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/eigenki-frontend-js.git eigenki_projects/eigenki-frontend-js
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/eigenki-installation.git eigenki_projects/eigenki-installation
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/eigenki-kicontainer.git eigenki_projects/eigenki-kicontainer
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/eigenki/kigraph.git eigenki_projects/kigraph
clone_if_missing git@gitlab.com:hsangit/research/deep-eeg/ap3-seizure-detection.git deep-eeg_projects/ap3-seizure-detection
for projectName in 2026-bmt-stiehl 2026-eusipco-stiehl 2026-frontiers-paper 2026-spmb-stiehl \
	ap3-diffusion_classifier ap3-onnx-creation ap3-postprocessing ap3-postprocessing-eval ap3-postprocessing-tuh \
	ap3-seizure-detection-classification ap3-seizure-detection-gnn ap3-tuh-eval-tool \
	ap4-xai
do
	clone_if_missing git@gitlab.com:hsangit/research/deep-eeg/${projectName}.git deep-eeg_projects/${projectName}
done
clone_if_missing git@gitlab.com:ki64/fleximaus/onboarding.git fleximaus_projects/onboarding
clone_if_missing git@gitlab.com:ki64/fleximaus/2025_gutachten.git fleximaus_projects/2025_gutachten
clone_if_missing git@gitlab.com:ki64/fleximaus/publications_fleximaus.git fleximaus_projects/publications_fleximaus
clone_if_missing git@gitlab.com:ki64/fleximaus/training_arten.git fleximaus_projects/training_arten
clone_if_missing git@gitlab.com:ki64/fleximaus/automated_training.git fleximaus_projects/automated_training
clone_if_missing git@gitlab.com:ki64/fleximaus/eval_pipeline.git fleximaus_projects/eval_pipeline
clone_if_missing git@gitlab.com:ki64/fleximaus/training_traktor.git fleximaus_projects/training_traktor
clone_if_missing git@ssh.bitbucket.org:fleximaus/ext-bewirtschaftungserkennung.git fleximaus_projects/ext-bewirtschaftungserkennung

clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/heimauto.git heimauto_projects/heimauto
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/heimauto-monitor.git heimauto_projects/heimauto-monitor
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/heimsprech.git heimauto_projects/heimsprech
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/website_static.git heimauto_projects/website_static
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/homematic.git heimauto_projects/homematic
clone_if_missing https://github.com/hahn-th/homematicip-rest-api.git heimauto_projects/homematicip-rest-api
clone_if_missing git@gitlab.com:hsangit/research/rollstuhl/high_performanc_computer.git intellichair_projects/high_performanc_computer
clone_if_missing git@gitlab.com:hsangit/research/rollstuhl/movement_microcontroller.git intellichair_projects/movement_microcontroller
clone_if_missing git@gitlab.com:hsangit/research/rollstuhl/ultrasonic_microcontroller.git intellichair_projects/ultrasonic_microcontroller
clone_if_missing git@gitlab.com:hsangit/research/rollstuhl/protokolle.git intellichair_projects/protokolle
clone_if_missing git@gitlab.com:ki64/kupferopti/kupfer_analyse.git kupferopti_projects/kupfer_analyse
clone_if_missing git@gitlab.com:ki64/kupferpreis/demo_app.git kupferpreis_projects/demo_app
clone_if_missing git@gitlab.com:ki64/kupferpreis/documentation.git kupferpreis_projects/documentation
clone_if_missing git@gitlab.com:ki64/kupferpreis/web_scraper.git kupferpreis_projects/web_scraper
clone_if_missing git@gitlab.com:ki64/kupferpreis/kupferpreis.git kupferpreis_projects/kupferpreis
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/djistream.git neuraldrones_projects/djistream
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/rtmp_ai.git neuraldrones_projects/rtmp_ai
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/mavlink.git neuraldrones_projects/mavlink
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/mavsdk_gazebo.git neuraldrones_projects/mavsdk_gazebo
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/neuraldrones_infrared.git neuraldrones_projects/neuraldrones_infrared
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/video_demo.git neuraldrones_projects/video_demo
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/carpark.git neuraldrones_projects/carpark
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/pawprint/2024_studiprojekt.git pawprint_projects/2024_studiprojekt
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/pawprint/backend.git pawprint_projects/backend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/pawprint/pawdata.git pawprint_projects/pawdata
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/pawprint/pawai.git pawprint_projects/pawai
clone_if_missing git@gitlab.com:hsangit/research/neura/pick_box.git pick_box_neura_projects/pick_box
clone_if_missing git@gitlab.com:hsangit/research/neura/neurabox.git pick_box_neura_projects/neurabox
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pumpbot/api.git pumpbot_projects/api
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pumpbot/cryptofyt3r.git pumpbot_projects/cryptofyt3r
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pumpbot/dashboard.git pumpbot_projects/dashboard
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pumpbot/position_watcher.git pumpbot_projects/position_watcher
clone_if_missing git@gitlab.com:hsangit/aki/praxisprojekt-1/2024/pumpbot/report.git pumpbot_projects/report
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/ansibleapp.git techdemos_projects/ansibleapp
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/demo_dvc1.git techdemos_projects/demo_dvc1
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/demo_sprachprotokoll.git techdemos_projects/demo_sprachprotokoll
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/demo_streamlit_webcam.git techdemos_projects/demo_streamlit_webcam
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/gradio_apps.git techdemos_projects/gradio_apps
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/pyscriptweb.git techdemos_projects/pyscriptweb
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/techdemos/retrain_yolo.git techdemos_projects/retrain_yolo
clone_if_missing git@gitlab.com:hsangit/research/turns/kleidung_yolo.git turns_projects/kleidung_yolo
clone_if_missing git@gitlab.com:hsangit/research/turns/spectroscopy_2024.git turns_projects/spectroscopy
# removed: vision1_projects/backend (git@git-kik.hs-ansbach.de:pawprint/vision1/backend.git)
# removed: wall-a_projects/leo_rover_repo (git@git-kik.hs-ansbach.de:wall-a/leo_rover_repo.git)
clone_if_missing git@gitlab.com:hsangit/research/wall-a/ultrasonic.git wall-a_projects/ultrasonic
clone_if_missing git@gitlab.com:hsangit/research/wall-a/leo-rover-2.git wall-a_projects/leo-rover-2
clone_if_missing git@gitlab.com:hsangit/research/wall-a/leo_rover_cockpit.git wall-a_projects/leo_rover_cockpit
clone_if_missing git@gitlab.com:hsangit/research/wall-a/leorover-rlenvirionment.git wall-a_projects/leorover-rlenvirionment
clone_if_missing git@gitlab.com:hsangit/research/wall-a/leo-rover-ros-noetic-docker.git wall-a_projects/leo-rover-ros-noetic-docker
clone_if_missing git@gitlab.com:hsangit/research/wall-a/leo-rover-simulation.git wall-a_projects/leo-rover-simulation
clone_if_missing git@gitlab.com:hsangit/research/wall-a/lidar-navigation.git wall-a_projects/lidar-navigation
clone_if_missing git@gitlab.com:hsangit/research/wall-a/lidar-safety.git wall-a_projects/lidar-safety
# clone_if_missing git@gitlab.com:hsangit/research/wall-a/hardware_assembly.git wall-a_projects/hardware_assembly  # braucht viel Plattenplatz (~6,5 GB)
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/flask_auth.git webapp_projects/flask_auth
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/flask_auth2.git webapp_projects/flask_auth2
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/multilevel_auth.git webapp_projects/multilevel_auth
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/multilevel_simple.git webapp_projects/multilevel_simple
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/webapp-django.git webapp_projects/webapp-django
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/webapp/yaa.git webapp_projects/yaa
# clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/bewirtschaftungserkennungv0p1.git fleximaus_projects/bewirtschaftungserkennungv0p1
# removed: demo_projects/demo_nn (git@git-kik.hs-ansbach.de:sgeisselsoeder/demo_nn.git)
clone_if_missing git@gitlab.com:hsangit/research/windforest/windforest.git windforest_projects/windforest
clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/shootair.git 2024_studentenprojekte_projects/shootair
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/neuraldrones.git neuraldrones_projects/neuraldrones
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/dji_dock_frontend.git neuraldrones_projects/dji_dock_frontend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/neuraldrones-backend.git neuraldrones_projects/neuraldrones-backend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/neuraldrones-frontend.git neuraldrones_projects/neuraldrones-frontend
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/neuraldrones-stack.git neuraldrones_projects/neuraldrones-stack
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/drone_control_app.git neuraldrones_projects/drone_control_app
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/nd_whip_server.git neuraldrones_projects/nd_whip_server
clone_if_missing git@gitlab.com:hsangit/research/sgeisselsoeder/neuraldrones/frat-automate.git neuraldrones_projects/frat-automate
# end of git-kik migration

# clone_if_missing https://github.com/Marvisak/VIctory.git gta6_projects/VIctory
# clone_if_missing https://github.com/trustno1-coder/VIctory-NVIDIA gta6_projects/VIctory-NVIDIA
# clone_if_missing https://github.com/mazenelnahal11/betterVIctory-Nvidia gta6_projects/betterVictory-Nvidia
# clone_if_missing https://github.com/readmet3xt-lab/foxhound gta6_projects/foxhound
# clone_if_missing https://github.com/Dipuuu111/VIctory-NVIDIA-Lite gta6_projects_Vistory-NVIDIA-lite

clone_if_missing git@github.com:sgeisselsoeder/link_apps.git siemens_projects/link_apps.git

# clone_if_missing git@gitlab.com:ki64/uebersetzunglive.git uebersetzunglive
clone_if_missing git@gitlab.com:profgeisselsoeder/liveuebersetzung.git liveuebersetzung

clone_if_missing ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/hof_rag.git hof_rag

# git clone ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/${projectName}.git ${projectName}

clone_if_missing git@gitlab.com:hsangit/aki/neuronale-netze/ws2526/material/2025_ki3_vorlesung.git 2026_ki3_projects/2026_ki3_vorlesung
clone_if_missing git@gitlab.com:profgeisselsoeder/assistentin.git assistentin

# Clone own public projects from github
for projectName in dockerProjects multiscale spielDerNeuronen metaproject erkenntnis demo-self-driving webscrape templates-hs-ansbach network_output_unequals_probability # km3netHdf5ToHistograms
do
	if [ ! -d "$projectName" ]; then
		git clone git@github.com:sgeisselsoeder/${projectName} ${projectName}
	fi
done
# Clone own public projects from github
projectName="open-webui"
if [ ! -d "$projectName" ]; then
	git clone git@github.com:open-webui/${projectName} ${projectName}
fi

GROUPNAME="optimaise"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in optimAIseRAG abas_mock waermenetz_agent
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:Kognitivx/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done


# Clone all private projects from bytegeist.ddnss.de
# for projectName in featureTools kidsMatch onoff SGClassify sgcu swissKnifeJulia webseiteGsGrosshadern softwareEngineering \
# 	universe openclTest qtTest reviews resourceAwareMachineLearning rechnungen droneSuite ekg ledTests relais \
#	sprachkommandos siemensBewerbungTask biogas geisselsoedercom raspberryErrorLED deDup rfid_player finanzierung aktien \
#	backup-scripts doktorarbeit sprech
# 	permanently inactive: data metaproject singularityProjects checklist notizen reportkm3net2.0asterics convertKm3RootToHdf5 matrixflow


# clone non-teaching repos without gitlab
for projectName in lebenslauf bewerbungen presentations rlweitsprung \
	pythonPDF autoencoderensemble hausmodel \
	ubuntu-default-software onintelcoop glab_verwalten backup-scripts \
	deDup rfid_player universe rechnungen  # doktorarbeit
do
	if [ ! -d "$projectName" ]; then
		git clone ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/${projectName}.git ${projectName}
	fi
done

# other stuff, used to be at @ geis.ddnss
# for projectName in \
#
# 	# ownnn gitlab_korrektur
# do
# 	if [ ! -d "$projectName" ]; then
# 		git clone git@${EIGEN_GITLAB}:sgeisselsoeder/${projectName}.git ${projectName}
# 	fi
# done


GROUPNAME="demo"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
# Clone own public demo projects from github
for projectName in expectation_maximization cnn_visualization demo_computer_vision \
	demo_speech_recognition demo_feature_selection demo_input_output_sensitivity \
	makeyourownneuralnetwork demo_plotting demo_yolov8 demo_vlm
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:sgeisselsoeder/${projectName} ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# for projectName in demo_nn
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_HS}:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


GROUPNAME="ccs"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in dyca dyca_intern ai_eeg_source_localization
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:HS-Ansbach-CCS/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done



GROUPNAME="fleximaus"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
# for projectName in artenmodel
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@${GITLAB_COM}:ki64/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done
for projectName in bewirtschaftungserkennung
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done

# git@gitlab.com:hsangit/research/acting_ai/agent0.git
GROUPNAME="acting_ai"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in environment agent0  
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@${GITLAB_COM}:hsangit/research/${GROUPNAME}/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done

# individual research projects
for projectName in vision_server
do
	if [ ! -d "${projectName}" ]; then
		git clone git@${GITLAB_COM}:hsangit/research/${projectName}.git ${projectName}
	fi
done







GROUPNAME="neuraldrones"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in YOLO-Parking-Spot DJI_Cloud_API_minimal dji_cloud_api_installer dji_dock_backend
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@github.com:sgeisselsoeder/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done







# Clone siemens exdra projects, needs more credentials
GROUPNAME="siemens"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in exdra-backend exdra-infrastructure exdra-ai-container exdra-frontend
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@code.siemens.com:pd-de/exdra-plus/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# Clone siemens willy/dolphin projects
GROUPNAME="siemens"
mkdir -p ${GROUPNAME}${GITGROUPTAG}
for projectName in common VAS03_context_search Service_LLM_keyword_search service_sentiment_analysis service_automatic_related_topics \
	service_automated_tagging service_text_mining service_data_extraction_and_preprocessing service_text_summary \
	service_automatic_note_extraction service_normalized_overlap_of_lists service_clustering DataPreparation service_free_input \
	evaluate_sentiment_analysis evaluate_context_search embeddings datafiltering WillyUi VAS_interfaces service_assigning_notes_to_hypothesis \
	WillyServer DataFiltering Embeddings service_automatic_note_extraction
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@code.siemens.com:dolphin/willy/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# clone non-siemens exdra repos
for projectName in exdra-backend-python exdra-local-installation exdra-other
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone ssh://pi@bytegeist.ddnss.de:50022/home/pi/repos/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
projectName=aitools
if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
	git clone git@code.siemens.com:data-crafts/frameworks/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
fi

# not relevant and too big
# for projectName in cloud-native-llm # text-summary-llm
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@code.siemens.com:data-crafts/genai/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done

for projectName in ai4esp ai4srp # 4pcp
do
	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
		git clone git@code.siemens.com:pd-de/datanalytics/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
	fi
done
# for projectName in pm-acs
# do
# 	if [ ! -d "${GROUPNAME}${GITGROUPTAG}/${projectName}" ]; then
# 		git clone git@code.siemens.com:pd-de/pm/pm/${projectName}.git ${GROUPNAME}${GITGROUPTAG}/${projectName}
# 	fi
# done


# Clone public projects from others from github, km3net gitlab
projectName=github_STT
if [ ! -d "$projectName" ]; then
	git clone https://github.com/coqui-ai/STT.git $projectName
fi
projectName=github_qntq_mairio
if [ ! -d "$projectName" ]; then
	git clone https://github.com/QntQ/Mairio.git $projectName
fi
# projectName=makeyourownneuralnetwork
# if [ ! -d "$projectName" ]; then
# 	git clone https://github.com/${projectName}/${projectName}.git $projectName
# fi
projectName=streamlit-agraph
if [ ! -d "$projectName" ]; then
	git clone https://github.com/ChrisDelClea/${projectName}.git $projectName
fi
projectName=rag-test
if [ ! -d "$projectName" ]; then
	git clone https://github.com/niclashart/${projectName}.git $projectName
fi
projectName=bgme
if [ ! -d "$projectName" ]; then
	git clone https://github.com/robinkorn/${projectName}.git $projectName
fi
projectName=quantum-tcn
if [ ! -d "$projectName" ]; then
	git clone https://github.com/HoceiniRihab/${projectName}.git $projectName
fi
projectName=quantum-tcn
if [ ! -d "${projectName}_own" ]; then
	git clone https://github.com/sgeisselsoeder/${projectName}.git ${projectName}_own
fi



# git@gitlab.com:hsan.tobias.roth/ba_multimodal.git
# https://gitlab.com/hsan.tobias.roth/ba_multimodal.git
projectName=ba_multimodal
if [ ! -d "$projectName" ]; then
	git clone git@gitlab.com:hsan.tobias.roth/${projectName}.git $projectName
fi
# https://github.com/robinkorn/bgme
# https://github.com/niclashart/rag-test

# for projectName in temp_blister
# do
# 	if [ ! -d "${projectName}" ]; then
# 		git clone git@${EIGEN_GITLAB}:Korn.Robin/${projectName}.git ${projectName}
# 	fi
# done

# for projectName in myawesomeproject
# do
# 	if [ ! -d "${projectName}" ]; then
# 		git clone git@${EIGEN_GITLAB}:maria/${projectName}.git ${projectName}
# 	fi
# done

projectName=ComfyUI
if [ ! -d "$projectName" ]; then
	git clone https://github.com/comfyanonymous/${projectName}.git $projectName
fi
projectName=noScribe
if [ ! -d "$projectName" ]; then
	git clone https://github.com/kaixxx/${projectName}.git $projectName
fi
projectName=open-reception
if [ ! -d "$projectName" ]; then
	git clone https://github.com/open-reception/appointment-booking-software.git $projectName
fi
# https://github.com/Mintplex-Labs/anything-llm.git
# https://github.com/Mintplex-Labs/anything-llm.git

# projectName=github_cbiernoth_noximi42
# if [ ! -d "$projectName" ]; then
# 	git clone https://github.com/Noximi42/km3net.git $projectName
# fi
# projectName=github_stefreck
# if [ ! -d "$projectName" ]; then
# 	git clone https://github.com/stefreck/Km3-Autoencoder.git $projectName
# fi
# projectName=github_mmoser_viaferrata
# if [ ! -d "$projectName" ]; then
# 	git clone https://github.com/ViaFerrata/DL_pipeline_TauAppearance.git $projectName
# fi

# projectName=beluga
# if [ ! -d "$projectName" ]; then
# 	git clone http://git.km3net.de/moritz/beluga.git $projectName
# fi
# projectName=aachenairshower
# if [ ! -d "$projectName" ]; then
# 	git clone https://git.rwth-aachen.de/DavidWalz/airshower.git $projectName
# fi

# Clone fully public projects
#projectName=deep-visualization-toolbox
#if [ ! -d "$projectName" ]; then
#	git clone https://github.com/yosinski/$projectName
#fi
#projectName=caffe
#if [ ! -d "$projectName" ]; then
#	git clone https://github.com/BVLC/${projectName}.git
#fi
#projectName=keras-vis
#if [ ! -d "$projectName" ]; then
#	git clone https://github.com/raghakot/${projectName}.git
#fi
#projectName=keras-visualize-activations
#if [ ! -d "$projectName" ]; then
#	git clone https://github.com/philipperemy/${projectName}.git
#fi
#projectName=gym
#if [ ! -d "openai-${projectName}" ]; then
#	git clone https://github.com/openai/${projectName}.git openai-${projectName}
#fi
#projectName=universe
#if [ ! -d "openai-${projectName}" ]; then
#	git clone https://github.com/openai/${projectName}.git openai-${projectName}
#fi
#projectName=rechnung
#if [ ! -d "${projectName}" ]; then
#        git clone https://github.com/d-koppenhagen/latex-rechnung.git ${projectName}
#fi
#projectName=deepSpeech
#if [ ! -d "${projectName}" ]; then
#        git clone https://github.com/mozilla/DeepSpeech.git ${projectName}
#fi
#projectName=lstmMaintenance
#if [ ! -d "${projectName}" ]; then
#        git clone https://github.com/umbertogriffo/Predictive-Maintenance-using-LSTM.git ${projectName}
#fi
#projectName=lstmActivities
#if [ ! -d "${projectName}" ]; then
#        git clone https://github.com/guillaume-chevalier/LSTM-Human-Activity-Recognition.git ${projectName}
#fi
