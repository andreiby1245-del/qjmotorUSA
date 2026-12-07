.class public Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;
.super Ljava/lang/Object;
.source "CustomSwitch.java"


# static fields
.field public static final BLUETOOTH_NOTICE:Ljava/lang/String; = "bluetoothNotice"

.field public static final FORCE_LANDSCAPE:Ljava/lang/String; = "forceLandscape"

.field public static final KEY_DESKTOP_LOGO:Ljava/lang/String; = "desktop_icon"

.field public static final KEY_QUIT_MIRROR:Ljava/lang/String; = "quitMirror"

.field public static final KEY_WAKE_UP_WORD:Ljava/lang/String; = "wakeUpWord"

.field public static final SWITCH_OPEN:Ljava/lang/String; = "1"

.field public static final THIRD_PARTY_LANDSCAPE:Ljava/lang/String; = "thirdPartyLandscape"

.field public static final WECHAT_NOTICE:Ljava/lang/String; = "weChat"

.field public static final WECHAT_VOICE:Ljava/lang/String; = "weChatVoice"

.field public static final WIFI_CONTROLLER_NOTICE:Ljava/lang/String; = "wifiController"


# instance fields
.field private switch_name:Ljava/lang/String;

.field private switch_value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_name:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSwitch_name()Ljava/lang/String;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_name:Ljava/lang/String;

    return-object p0
.end method

.method public getSwitch_value()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_value:Ljava/lang/String;

    return-object p0
.end method

.method public setSwitch_name(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_name:Ljava/lang/String;

    return-void
.end method

.method public setSwitch_value(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/CustomSwitch;->switch_value:Ljava/lang/String;

    return-void
.end method
