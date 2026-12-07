.class public final Lnet/easyconn/server/Constants;
.super Ljava/lang/Object;
.source "Constants.java"


# static fields
.field public static final BASIC_URL:Ljava/lang/String;

.field public static final CARMAN_PORT:I = 0x170d

.field public static final CARRIER_ERROR:Ljava/lang/String; = "error"

.field public static final CHECK_EC_UPDATE:Ljava/lang/String; = "v1.0/yl-ec-check-for-update.json"

.field public static final CHECK_RV_UPDATE:Ljava/lang/String; = "v1.0/yl-rv-check-for-update.json"

.field public static final CHECK_UPDATE:Ljava/lang/String; = "v1.0/yl-check-for-update.json"

.field public static final CHECK_UUID:Ljava/lang/String; = "v1.0/yl-check-uuid.json"

.field public static final CHMOD_777:Ljava/lang/String; = "ns7UYsmH+1LopMB="

.field public static final CMCC:Ljava/lang/String; = "cmcc"

.field public static final CMCC_IMSI_00:Ljava/lang/String; = "46000"

.field public static final CMCC_IMSI_02:Ljava/lang/String; = "46002"

.field public static final CMCC_IMSI_07:Ljava/lang/String; = "46007"

.field public static final CMD_AUTH_ERROR:I = 0xffff

.field public static final CMD_AUTH_ERROR_NOTOKEN:I = 0xfff1

.field public static final CMD_AUTH_ERROR_RSA_DECORD_ERROR:I = 0xfff2

.field public static final CMD_AUTH_NG:I = 0x2

.field public static final CMD_AUTH_OK:I = 0x1

.field public static final CMD_CARMAN_ISEXIT:I = 0x7

.field public static final CMD_CARMAN_ISTOP:I = 0x5

.field public static final CMD_CHECK_UPDATE:I = 0x803d

.field public static final CMD_CHECK_UUID_FORWE:I = 0x8027

.field public static final CMD_CLOSE_CARMAN_MUICE:I = 0x803c

.field public static final CMD_CLOSE_SERVERSOCKET:I = 0x8889

.field public static final CMD_CLOSE_SOCKET:I = 0x8888

.field public static final CMD_DOWNLOAD_NEWPACKAGE:I = 0x803e

.field public static final CMD_DRIVEMODE_STATUS:I = 0x8901

.field public static final CMD_EC_CHANEL:I = 0x17

.field public static final CMD_EC_DISCONNECT:I = 0x21

.field public static final CMD_EC_PING_ES:I = 0x802f

.field public static final CMD_EC_ROI:I = 0x16

.field public static final CMD_EC_STATIS:I = 0x18

.field public static final CMD_EC_UPDATE:I = 0x19

.field public static final CMD_GET_APK_SIGNA:I = 0x8015

.field public static final CMD_GET_APK_VERSION:I = 0x8009

.field public static final CMD_GET_BIN_PATH:I = 0x1000

.field public static final CMD_GET_BLACKLIST_PHONE:I = 0x8042

.field public static final CMD_GET_BLACK_LIST:I = 0x8039

.field public static final CMD_GET_BLUE_TOOTH_ADDRESS:I = 0x8003

.field public static final CMD_GET_CARMAN_VERSION:I = 0x1

.field public static final CMD_GET_DATE:I = 0x8002

.field public static final CMD_GET_DEVICES_INFO:I = 0x803a

.field public static final CMD_GET_ECINFO_FORSTATS:I = 0x8028

.field public static final CMD_GET_ES_ISCONNECTED:I = 0x8025

.field public static final CMD_GET_HTTP_RESPONSE:I = 0x8

.field public static final CMD_GET_INSTALL_CARMANFLAG:I = 0x801b

.field public static final CMD_GET_MOVIE_THUMBNAIL:I = 0x101

.field public static final CMD_GET_PHONE_AREA:I = 0x8021

.field public static final CMD_GET_PHONE_BTSTATE:I = 0x8041

.field public static final CMD_GET_PHONE_BTVER:I = 0x8020

.field public static final CMD_GET_PHONE_CARRIER:I = 0x801f

.field public static final CMD_GET_PHONE_IMEI:I = 0x8005

.field public static final CMD_GET_PHONE_IMSI:I = 0x801d

.field public static final CMD_GET_PHONE_IP:I = 0x8014

.field public static final CMD_GET_PHONE_LOC:I = 0x8023

.field public static final CMD_GET_PHONE_MAC:I = 0x801c

.field public static final CMD_GET_PHONE_NETWORK:I = 0x8022

.field public static final CMD_GET_PHONE_NUM:I = 0x801e

.field public static final CMD_GET_PHONE_RAM:I = 0x8040

.field public static final CMD_GET_SCREEN_ORIANTATION:I = 0x4

.field public static final CMD_GET_SCREEN_STATS:I = 0x8030

.field public static final CMD_GET_SDK_VERSION:I = 0x4000

.field public static final CMD_GET_SD_MOVIE_FILES:I = 0x100

.field public static final CMD_GET_SD_MUSIC_FILES:I = 0x80

.field public static final CMD_GET_SD_PATH:I = 0x200

.field public static final CMD_GET_STARTCONNECT_TIME:I = 0x802b

.field public static final CMD_GET_START_CARMANFLAG:I = 0x8024

.field public static final CMD_GET_STRING_PROP:I = 0x8016

.field public static final CMD_GET_TOKEN:I = 0x8018

.field public static final CMD_GET_UPDATEFILE:I = 0x801a

.field public static final CMD_GET_USING_STDCARMAN:I = 0x8031

.field public static final CMD_GET_UUID_FORWE:I = 0x8026

.field public static final CMD_GET_VERSION:I = 0x9

.field public static final CMD_GET_VIRTUAL_KEY:I = 0x802a

.field public static final CMD_IS_ART_MODE:I = 0x8011

.field public static final CMD_IS_CARMAN_TOP:I = 0x8035

.field public static final CMD_IS_LICENSE_SITE_AVAILABLE:I = 0x8001

.field public static final CMD_IS_SYSTEM_DESKTOP:I = 0x8036

.field public static final CMD_KEEP_ALIVE:I = 0x8000

.field public static final CMD_KEEP_ALIVE_TEST:I = 0x802c

.field public static final CMD_LANDSCAPE_LOCK_DISABLE:I = 0x802e

.field public static final CMD_LANDSCAPE_LOCK_ENABLE:I = 0x802d

.field public static final CMD_LET_SCREEN_ON:I = 0x8029

.field public static final CMD_LIMIT_MODE:I = 0x8033

.field public static final CMD_LIMIT_MODE_TOED:I = 0x3

.field public static final CMD_LOCK_CHECK_TOKEN:I = 0x8019

.field public static final CMD_MTA_ANALYSIS:I = 0x8900

.field public static final CMD_OPEN_BLUE_TOOTH_SETTING:I = 0x8004

.field public static final CMD_PRESS_HOMEKEY:I = 0x8034

.field public static final CMD_PRESS_HOMEKEY_TOED:I = 0x4

.field public static final CMD_REPORT_ERROR_LOG:I = 0x8010

.field public static final CMD_SEND_EC_FILE:I = 0x803f

.field public static final CMD_SEND_FILE:I = 0x800

.field public static final CMD_SET_OPEN_BT:I = 0x803b

.field public static final CMD_SET_SCREEN_BRIGHTNESS:I = 0x8038

.field public static final CMD_START_ACTIVITY:I = 0x8017

.field public static final CMD_START_CARMAN:I = 0x8037

.field public static final CMD_START_SYNC_FLAG:I = 0x8006

.field public static final CMD_START_WIFI_AP:I = 0x10

.field public static final CMD_STOP_CARMAN:I = 0x2

.field public static final CMD_STOP_CARMAN_FROMEC:I = 0x8032

.field public static final CMD_STOP_SYNC_FLAG:I = 0x8007

.field public static final CMD_SYNC_FLAG:I = 0x8008

.field public static final CMD_USING_PLAIN_TXT:Z = false

.field public static final CTCC:Ljava/lang/String; = "ctcc"

.field public static final CTCC_IMSI_03:Ljava/lang/String; = "46003"

.field public static final CUCC:Ljava/lang/String; = "cucc"

.field public static final CUCC_IMSI_01:Ljava/lang/String; = "46001"

.field public static final DATEFORMATE:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static final DEFAULT_PACKAGE_NAME:Ljava/lang/String; = "net.easyconn.server"

.field public static final EASYCONNECTED_APK:Ljava/lang/String; = "Easyconnected.apk"

.field public static final EASYCONNECTED_DEVICES_INFO_JSON:Ljava/lang/String; = "/net_easyconn_devicesInfo.json"

.field public static final EASYCONNECTED_UPDATE_50_JSON:Ljava/lang/String; = "/net_easyconn_update_5.0.json"

.field public static final EASYCONNECTED_UPDATE_JSON:Ljava/lang/String; = "/net_easyconn_ecupdate.json"

.field public static final EASYCONNECTED_ZIP:Ljava/lang/String; = "Easyconnected.zip"

.field public static final ECserverApk:Ljava/lang/String; = "EasyConnServer.apk"

.field public static final ERROR:Ljava/lang/String; = "v1.0/yl-error-report.json"

.field public static final ES_STATS_JSON:Ljava/lang/String; = "/EsStats.json"

.field public static final GET_CONFIG_LIST:Ljava/lang/String; = "v1.0/yl-config.json"

.field public static final GET_ECOBLACK_LIST:Ljava/lang/String; = "v1.0/yl-eco-black-list.json"

.field public static final KILL_EASYCONNRV:Ljava/lang/String; = "Msv7awaXBwcSnf6QBomQBRcPDR5XYbNQcs+fab+fMscqct6UDfhryRiPMsChcItrYIHHyst/Ywc/Yrntno5ins6QYDCR"

.field public static final KILL_MONKEY:Ljava/lang/String; = "Msv7awaXBwcSnf6QBomQBRcPDR5XYbNQcs+fab+fMscqct6UDfhryRiPMsChcItrYIHHyst/Ywc/YrBUIfn1YsSQnRiecb6lBri1YshUnRiecMiUYsi4Boe="

.field public static final KILL_WXKJDT:Ljava/lang/String; = "Msv7awaXBwcSnf6QBomQBRcPDR5XYbNQcs+fab+fMscqct6UDfhryRiPMsChcItrYIHHyst/Ywc/YrBUIfnoDwUZB8m="

.field public static final LOCAL_HOST:Ljava/lang/String; = "127.0.0.1"

.field public static final MACHINEID_2C:I = 0x54c3381

.field public static final MACHINEID_BYD:I = 0x54be561

.field public static final MACHINEID_BYD_4S:I = 0x54b7031

.field public static final MACHINEID_TESTID:I = 0x54c5638

.field public static final MY_BINS:Ljava/lang/String; = "my-bins"

.field public static final PORT:I = 0x170c

.field public static final PORT_3:I = 0x170f

.field public static final RECORD:Ljava/lang/String; = "v1.0/yl-record.json"

.field public static final Rv10XXFile:Ljava/lang/String; = "econn_rv_10xx.zip"

.field public static final Rv20XXFile:Ljava/lang/String; = "econn_rv_20xx.zip"

.field public static final RvFile:Ljava/lang/String; = "/econn_rv.zip"

.field public static final UUID:Ljava/lang/String; = "v1.0/yl-uuid.json"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/debug/Environment;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/server/Constants;->BASIC_URL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
