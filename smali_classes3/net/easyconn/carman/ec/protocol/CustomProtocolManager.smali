.class public Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;
.super Ljava/lang/Object;
.source "CustomProtocolManager.java"

# interfaces
.implements Lnet/easyconn/carman/ec/protocol/ICustomProtocolManager;


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomProtocolManager"


# instance fields
.field private mCustomProtocolCallback:Lnet/easyconn/carman/ec/protocol/CustomProtocolCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callbackReceiveCustomProtocol(I[B)V
    .locals 0

    .line 60
    iget-object p0, p0, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;->mCustomProtocolCallback:Lnet/easyconn/carman/ec/protocol/CustomProtocolCallback;

    if-eqz p0, :cond_0

    .line 61
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/ec/protocol/CustomProtocolCallback;->onReceiveCustomProtocol(I[B)V

    :cond_0
    return-void
.end method

.method public sendCustomData(I[B)Z
    .locals 5

    .line 30
    const-string p0, "CustomProtocolManager"

    .line 0
    const-string v0, "sendCustomData() cmdType:"

    .line 30
    rem-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 34
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/ByteUtils;->join(Ljava/lang/CharSequence;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 36
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 40
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    invoke-direct {v1, v3, p2}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;-><init>(Landroid/content/Context;[B)V

    .line 41
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setSubCmd(I)V

    .line 43
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/ChannelUtil;->getLinkChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;->setChannel(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 48
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCustomProtocolHandler()Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;

    move-result-object p1

    const-wide/16 v3, -0x1

    const/4 p2, 0x0

    invoke-virtual {p1, v1, v3, v4, p2}, Lnet/easyconn/carman/sdk_communication/PxcCustomProtocolHandler;->sendCustomData(Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_CUSTOM_PROTOCOL;JLnet/easyconn/carman/sdk_communication/IOnCustomDataResponse;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catch_2
    move-exception p1

    .line 53
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v2
.end method

.method public setCustomProtocolCallback(Lnet/easyconn/carman/ec/protocol/CustomProtocolCallback;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/ec/protocol/CustomProtocolManager;->mCustomProtocolCallback:Lnet/easyconn/carman/ec/protocol/CustomProtocolCallback;

    return-void
.end method
