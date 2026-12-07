.class public Lnet/easyconn/carman/ec/ConnectDialogRunnable;
.super Ljava/lang/Object;
.source "ConnectDialogRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConnectDialogRunnable"


# instance fields
.field clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

.field wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissDialogWhenConnected()V
    .locals 1

    .line 26
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 30
    const-string v0, "ConnectDialogRunnable"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 5

    .line 36
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v0

    .line 37
    iget-object v1, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    .line 38
    iget-object v2, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getUUID()Ljava/lang/String;

    move-result-object v2

    .line 39
    iget-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v1, v2, v3}, Lnet/easyconn/carman/utils/ClientVerify;->checkHUID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    .line 42
    const-string v4, "ConnectDialogRunnable"

    if-ne v2, v3, :cond_0

    .line 43
    const-string p0, "already authorized"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 46
    const-string p0, "refuse"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 49
    :cond_1
    const-string v2, "show connect confirm dialog"

    invoke-static {v4, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->dismissMirrorLoadingDialog()V

    .line 52
    iget-object v2, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "return because wifiConnectConfirmDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " isShowing"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 57
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getmHomeActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 58
    invoke-static {}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getmHomeActivity()Landroid/app/Activity;

    move-result-object v2

    goto :goto_0

    .line 60
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    .line 63
    const-string p0, "return because topActivity null"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 67
    :cond_4
    iget-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    if-nez v3, :cond_5

    .line 68
    new-instance v3, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    .line 69
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_1

    .line 70
    :cond_5
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v3

    if-eq v3, v2, :cond_7

    .line 71
    iget-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 72
    iget-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->dismiss()V

    .line 74
    :cond_6
    new-instance v3, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-direct {v3, v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    .line 75
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 77
    :cond_7
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setConnectType(I)V

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_8

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    iget-object v2, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setHUName(Ljava/lang/String;)V

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setHUID(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    iget-object v1, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->comparePxcVersion()Z

    move-result v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->setPhoneVersionLow(Z)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->show()V

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wifiConnectConfirmDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->wifiConnectConfirmDialog:Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " show()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method setClientInfo(Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/ec/ConnectDialogRunnable;->clientInfo:Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    return-void
.end method
