.class public Lnet/easyconn/server/ReceiveConnectGetStatus;
.super Landroid/content/BroadcastReceiver;
.source "ReceiveConnectGetStatus.java"


# static fields
.field private static LOG_TAG:Ljava/lang/String; = "ReceiveConnectGetStatus"

.field public static PHONE_CONNECTED_ACTION:Ljava/lang/String; = "net.easyconn.server.phone_connected"

.field public static PHONE_DISCONNECTED_ACTION:Ljava/lang/String; = "net.easyconn.server.phone_disconnected"

.field public static PHONE_GET_STATUS:Ljava/lang/String; = "net.easyconn.server.get_status"


# instance fields
.field private isRegisterReceiver:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->isRegisterReceiver:Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 24
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lnet/easyconn/server/ReceiveConnectGetStatus;->PHONE_GET_STATUS:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 25
    sget-object p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->LOG_TAG:Ljava/lang/String;

    const-string p2, "net.easyconn.server.get_status onReceive!"

    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 27
    invoke-static {}, Lnet/easyconn/server/PackageService;->isEcIsConnectedFlag()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lnet/easyconn/server/ReceiveConnectGetStatus;->PHONE_CONNECTED_ACTION:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p2, Lnet/easyconn/server/ReceiveConnectGetStatus;->PHONE_DISCONNECTED_ACTION:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    sget-object p2, Lnet/easyconn/server/ReceiveConnectGetStatus;->LOG_TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isconnect ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/server/PackageService;->isEcIsConnectedFlag()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public registerGetStatusReceiver(Landroid/content/Context;)V
    .locals 3

    .line 34
    iget-boolean v0, p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->isRegisterReceiver:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->isRegisterReceiver:Z

    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    sget-object v1, Lnet/easyconn/server/ReceiveConnectGetStatus;->PHONE_GET_STATUS:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    sget-object v1, Lnet/easyconn/server/ReceiveConnectGetStatus;->LOG_TAG:Ljava/lang/String;

    const-string v2, "registerGetStatusReceiver"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, v0}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public unRegisterrGetStatusReceiver(Landroid/content/Context;)V
    .locals 2

    .line 44
    iget-boolean v0, p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->isRegisterReceiver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveConnectGetStatus;->isRegisterReceiver:Z

    .line 46
    sget-object v0, Lnet/easyconn/server/ReceiveConnectGetStatus;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unRegisterrGetStatusReceiver"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
