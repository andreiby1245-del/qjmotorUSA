.class public Lnet/easyconn/carman/common/SendMusicInfoManager;
.super Ljava/lang/Object;
.source "SendMusicInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;,
        Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;
    }
.end annotation


# static fields
.field public static final SOURCE_EC:Ljava/lang/String; = "net.easyconn"

.field private static final TAG:Ljava/lang/String; = "SendMusicInfoManager"


# instance fields
.field private mCallback:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;

.field private mCurrentMusic:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lnet/easyconn/carman/common/SendMusicInfoManager;->mCurrentMusic:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/SendMusicInfoManager$1;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/common/SendMusicInfoManager;
    .locals 1

    .line 28
    invoke-static {}, Lnet/easyconn/carman/common/SendMusicInfoManager$SendMusicInfoManagerHolder;->access$000()Lnet/easyconn/carman/common/SendMusicInfoManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCurrentMusicSource()Ljava/lang/String;
    .locals 2

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/common/SendMusicInfoManager;->mCallback:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;

    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 50
    :cond_0
    const-string p0, ""

    .line 53
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getCurrentMusicSource:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SendMusicInfoManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public isCurrentMusicVM()Z
    .locals 1

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 59
    const-string v0, "net.easyconn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public send_ECP_P2C_MUSIC_INFO(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;)V
    .locals 5

    .line 63
    const-string v0, "SendMusicInfoManager"

    if-nez p1, :cond_0

    .line 64
    const-string p0, "Failed to send music information because it is empty"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 69
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->getPage()I

    move-result v2

    invoke-static {v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->getPackageName(I)Ljava/lang/String;

    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 71
    const-string v2, "net.easyconn"

    .line 73
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "send_ECP_P2C_MUSIC_INFO: packageName="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ,music_info="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_MUSIC_INFO;->getPlayStatus()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/common/SendMusicInfoManager;->getCurrentMusicSource()Ljava/lang/String;

    move-result-object p0

    .line 77
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "send_ECP_P2C_MUSIC_INFO: pause, not currentMusicSource, return! packageName="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,currentMusicSource="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_2
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_3
    return-void
.end method

.method public send_ECP_P2C_NOTIFY_MUSIC_INFO_COVER(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_MUSIC_INFO_COVER;)V
    .locals 1

    if-nez p1, :cond_0

    .line 91
    const-string p0, "SendMusicInfoManager"

    const-string p1, "Failed to send cover information because it is empty"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 96
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_1
    return-void
.end method

.method public setCallback(Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;)V
    .locals 1

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/SendMusicInfoManager;->mCallback:Lnet/easyconn/carman/common/SendMusicInfoManager$Callback;

    .line 45
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setCallback: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SendMusicInfoManager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
