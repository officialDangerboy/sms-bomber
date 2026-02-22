#!/data/data/com.termux/files/home/sms-bomber

# Colors
RED='\033[1;31m'
GREEN='\033[1;32m'
YELLOW='\033[1;33m'
BLUE='\033[1;34m'
PURPLE='\033[1;35m'
CYAN='\033[1;36m'
NC='\033[0m' # No Color

# Animated banner
display_banner() {
    clear
    echo -e "${RED}██████╗⣿⣿██████╗⣿███╗⣿⣿⣿███╗██████╗⣿███████╗██████╗ "
    echo -e "${RED}██╔══██╗██╔═══██╗████╗⣿████║██╔══██╗██╔════╝██╔══██╗"
    echo -e "${RED}██████╔╝██║⣿⣿⣿██║██╔████╔██║██████╔╝█████╗⣿⣿██████╔╝"
    echo -e "${RED}██╔══██╗██║⣿⣿⣿██║██║╚██╔╝██║██╔══██╗██╔══╝⣿⣿██╔══██╗"
    echo -e "${RED}██████╔╝╚██████╔╝██║ ╚═╝ ██║██████╔╝███████╗██║  ██║"
    echo -e "${RED}╚═════╝⣿⣿╚═════╝⣿╚═╝⣿⣿⣿⣿⣿╚═╝╚═════╝⣿╚══════╝╚═╝⣿⣿╚═╝"
    echo -e "${RED}⣿⣿⣼⣿⣿⣿⣿⣿⣿⠛⠷⣯⣷⣿⡿⠿⠿⠿⢿⣿⣿⣷⣿⣿⣿⣿⣿⣿⣿⣿⡿⠿⢿⣷⣿⣿⡿⠿⠛⢧⣤⣖⠛⢁⣶⠾⠟⠀⠀"
    echo -e "${RED}⠀⠀⠹⡆⠀⠀⠰⢶⣞⠳⣀⠀⠈⠀⠀⠀⠀⣠⣾⣿⣿⡿⢿⣿⣿⣿⣿⣿⣿⣿⣷⣄⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠉⠋⠁⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠈⢻⣦⣸⠇⠀⠀⠀⠀⠐⣯⣿⣾⣯⣧⣾⣧⣾⣷⣿⣿⣼⣧⣿⠟⠀⢠⡀⠀⢀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⢠⣀⣀⡙⢀⣰⣿⣿⣶⣦⡳⣤⣄⣸⣿⠛⢿⣿⣿⣿⣿⠿⣿⣀⣠⣤⡶⢿⡟⠻⣿⣿⣦⣶⣄⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⣆⢀⣾⠿⣿⡿⠋⠙⣿⡃⠄⠈⠀⠀⠙⠛⡝⢿⣶⣯⣯⠟⢶⡶⠛⠉⠀⠀⠀⠚⢃⠀⠀⠙⢿⡿⠟⠛⣇⢀⡀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⢹⣉⡡⠄⠉⢀⠂⠘⠋⠁⠀⠀⠀⠀⠀⠀⠀⠀⠛⠀⠉⠀⠈⠀⠀⠀⠀⠀⠀⠀⠀⠱⡄⠈⠃⠀⡆⠀⢻⡟⠁⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⢿⡀⠰⢄⢠⡇⠀⠀⠀⢀⣴⣶⣷⣷⣶⣤⡀⠀⠀⠀⠀⠀⣠⣴⣶⣶⣶⣄⡀⠀⠀⠈⢀⡇⢠⠀⢀⣽⠁⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⢸⡇⠀⢸⢸⡇⠀ ⣶⣿⣿⣿⣿⣿⣿⣿⣿ ⠀  ⣾⣿⣿⣿⣿⣿⣿⣿⣆⠀⠀⠀⡇⢸⠀⢀⡏⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠈⣇⠀⢸⢸⠀⠀⢰⣿⣿⣿⣿⣿⣿⣿⣿⣿ ⠀⠀⢸⣿⣿⣿⣿⣿⣿⣿⣿⣿ ⠀⢐⡇⢸⡀⣸⠃⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠸⣆⠘⢸⡀ ⢹⣿⣿⣿⣿⣿⣿⣿⣿⣿ ⠀⠀ ⣿⣿⣿⣿⣿⣿⣿⣿⣿⡇⠀⢨⡇⣿⢷⡏⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠹⣜⡆⡇⠀⠘⣿⣿⣿⣿⣿⣿⣿⣿⠏ ⠀⠀  ⣿⣿⣿⣿⣿⣿⣿⣿  ⠀⠸⣠⣟⡎⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠈⣇⣿⠀⠀⠈⠻⣿⣿⣿⣿⠟⠃⠀⠀⣠⣄⠀⠀⠈⠻⣿⣿⣿⣿⠟ ⠀⠀⣸⢸⠏⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⢿⣳     ⠀⠀⠀  ⣾⣿⣿⣿⡆⠀⠀ ⠀⠀⠀⠀ ⢀⣴⣿⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⠻⠾⢶⣶⣆⠀⠀⠀⠀ ⣿⣿⣿⣿⣿⠀⠀⠀⠀⢀⣶⡶⠶⠟⠋⠁⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠸⣿⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣶⣿⡇⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣿⡾⢷⣶⢤⣤⡶⣤⣴⢤⣤⠾⣷⡿⢷⣾⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⢹⣷⣄⣇⠀⣙⠀⢘⣂⠀⣻⠀⣸⣄⣼⡟⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠀⠉⠉⠉⠉⠉⠉⠀⠉⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⡀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣿⢧⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⣼⣿⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠹⣶⡗⠢⣄⣀⣀⡀⠀⣀⠀⢺⣿⠟⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠙⢷⣤⣧⡀⣸⣇⠀⣿⣤⣾⠋⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e "${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠛⠛⠛⠛⠛⠛⠉⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀"
    echo -e ""
    echo -e "${GREEN}DEVELOPER: ${YELLOW}@DANGER_BOY_OP${NC}"
    echo -e "${GREEN}TELEGRAM CHANNEL: ${BLUE}https://t.me/DANGER_BOY_OP1${NC}"
}

# Attack animation
attack_animation() {
    clear
    echo -e "   ${RED}⠀⠀ ⠀ ⠀⣀⡴⠖⠒⠒⢒⣒⡖⠒⠒⠒⠒⠒⠒⠶⠶⠤⣤⣀⣀⠀⠀⠀⠀⠀"
    echo -e "   ${RED}⠀⠀⠀⠀⣴⠋⠀⠀⠤⣪⣝⡲⠯⠭⠥⠀⠀⠀⠀⠀⣀⣐⣒⡒⠉⠙⢦⡀⠀⠀"
    echo -e "   ${RED}⠀⠀⠀⣼⠃⠀⠈⠰⠫⠋⣀⣀⣀⣀⠀⠃⠀⠀⠀⠸⠀⠀⠀⠈⠆⠀⠀⢧⠠⠀"
    echo -e "   ${RED}⠀⣠⡾⠁⠀⡀⠠⠄⢰⣿⠿⠿⢯⣍⣙⣶⠀⠀⢀⣠⣶⣾⣿⠶⠆⠤⠤⢜⣷⡄"
    echo -e "   ${RED}⡾⢻⢡⡞⠋⣽⠛⠲⠤⡤⠴⠋⠀⠀⠉⠁⠀⠀⠈⣿⠁⠀⢀⣀⣠⠶⠶⣽⣵⣿"
    echo -e "   ${RED}⣇⢠⢸⡥⠶⣟⠛⠶⣤⣀⠀⠀⠀⢲⡖⣂⣀⠀⠀⠈⢳⣦⡀⠉⠉⣽⡄⠰⣻⣿"
    echo -e "   ${RED}⠙⣮⡪⠁⠀⠻⣶⣄⣸⣍⠙⠓⠶⣤⣥⣉⣉⠀⠠⠴⠋⠁⣈⣥⣴⣿⡇⠈⣽⠃"
    echo -e "   ${RED}⠀⠈⢻⡄⠀⠀⠙⣆⢹⡟⠷⣶⣤⣇⣀⠉⠙⡏⠉⣻⡟⢉⣹⣅⣼⣿⡇⠀⡏⠀"
    echo -e "   ${RED}⠀⠀⠀⠻⣄⠀⠀⠈⠻⢦⡀⠀⣽⠉⠛⠻⣿⣿⣿⣿⣿⣿⣿⣿⣿⣿⡇⠀⡇⠀"
    echo -e "   ${RED}⠀⠀⠀⠀⠙⢦⣀⠄⡀⢄⡙⠻⠧⣤⣀⣀⣿⠀⠀⣿⢀⣼⣃⣾⣼⠟⠁⠀⡇⠀"
    echo -e "   ${RED}⠀⠀⠀⠀⠀⠀⠉⠓⢮⣅⡚⠵⣒⡤⢄⣉⠉⠉⠉⠉⠉⠉⠉⢀⡠⠀⠀⠀⣷⠀"
    echo -e "   ${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠈⠉⠳⢦⣄⡉⠙⠛⠃⠀⠀⠀⠀⠉⠁⠀⠀⠀⠀⡿⠀"
    echo -e "   ${RED}⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠀⠉⠛⠲⠶⢤⣤⣀⣀⣀⣀⣀⣀⡤⠞⠁⠀"
    echo -e "${NC}"
    echo -e "${NC}"
    echo -e "${RED}ATTACK INITIATED...${NC}"
    echo -e "${GREEN}TARGET: ${YELLOW}$1${NC}"
    echo -e "${GREEN}DELAY: ${YELLOW}$2 seconds${NC}"
    echo -e "${GREEN}OTPs: ${YELLOW}$3${NC}"
    echo -e "${RED}Press CTRL + Z to abort mission${NC}"
    echo -e "${PURPLE}--------------------------------------------${NC}"
}


# Function to get valid phone number
get_phone_number() {
    while true; do
        read -p "$(echo -e "${YELLOW}Enter phone number (without country code): ${GREEN}")" number
        if [[ ! $number =~ ^[0-9]{10,15}$ ]]; then
            echo -e "${RED}❌ Invalid phone number format. Must be 10-15 digits.${NC}"
            sleep 1
        else
            break
        fi
    done
}

# Function to get valid delay (minimum 1 second)
get_delay() {
    while true; do
        read -p "$(echo -e "${YELLOW}Enter delay between SMS (minimum 1 second): ${GREEN}")" delay
        if [[ ! $delay =~ ^[0-9]+$ ]] || [[ $delay -lt 1 ]]; then
            echo -e "${RED}❌ Delay must be a number and at least 1 second.${NC}"
            sleep 1
        else
            break
        fi
    done
}

# Function to get valid OTP count (maximum 30)
get_otp_count() {
    while true; do
        read -p "$(echo -e "${YELLOW}Enter number of OTPs to send (max 30): ${GREEN}")" otp_count
        if [[ ! $otp_count =~ ^[0-9]+$ ]] || [[ $otp_count -gt 30 ]] || [[ $otp_count -lt 1 ]]; then
            echo -e "${RED}❌ OTP count must be a number between 1 and 30.${NC}"
            sleep 1
        else
            break
        fi
    done
}

# Function to get yes/no answer
get_yes_no() {
    while true; do
        read -p "$(echo -e "\n${YELLOW}$1 (y/n): ${NC}")" choice
        case $choice in
            [Yy]* ) return 0;;
            [Nn]* ) return 1;;
            * ) echo -e "${RED}Please answer y or n.${NC}";;
        esac
    done
}

# Main menu function
main_menu() {
    while true; do
        display_banner
        echo ""
        echo -e "${CYAN}[1] ${GREEN}Start SMS Bombing${NC}"
        echo -e "${CYAN}[2] ${GREEN}Join Telegram Channel${NC}"
        echo -e "${CYAN}[3] ${GREEN}Contact Us${NC}"
        echo -e "${CYAN}[4] ${GREEN}Exit${NC}"
        echo ""

        read -p "$(echo -e "${YELLOW}Select an option [1-4]: ${NC}")" option

        case $option in
            1)
                get_phone_number
                get_delay
                get_otp_count

                attack_animation $number $delay $otp_count

                # Execute ./bomer with user inputs
                echo -e "${GREEN}Starting SMS Bombing...${NC}"
                ./bomer "$number" "$delay" "$otp_count"
                echo -e "${PURPLE}--------------------------------------------${NC}"

                if get_yes_no "Do you want to perform another attack?"; then
                    continue
                else
                    echo -e "${GREEN}Exiting...${NC}"
                    exit 0
                fi
                ;;
            2)
                echo -e "${BLUE}Opening Telegram Channel...${NC}"
                xdg-open "https://t.me/DANGER_BOY_OP1" 2>/dev/null || termux-open-url "https://t.me/DANGER_BOY_OP1"
                ;;
            3)
                echo -e "${BLUE}Opening Telegram Contact...${NC}"
                xdg-open "https://t.me/DANGER_BOY_OP" 2>/dev/null || termux-open-url "https://t.me/DANGER_BOY_OP"
                ;;
            4)
                echo -e "${GREEN}Exiting...${NC}"
                exit 0
                ;;
            *)
                echo -e "${RED}❌ Invalid option. Please select 1-4.${NC}"
                sleep 2
                ;;
        esac
    done
}

# Start the script
main_menu