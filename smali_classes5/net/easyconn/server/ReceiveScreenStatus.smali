.class public Lnet/easyconn/server/ReceiveScreenStatus;
.super Landroid/content/BroadcastReceiver;
.source "ReceiveScreenStatus.java"


# static fields
.field private static LOG_TAG:Ljava/lang/String; = "ReceiveScreenStatus"


# instance fields
.field private isRegisterReceiver:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveScreenStatus;->isRegisterReceiver:Z

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 19
    const-string p0, "ReceiveScreenStatus"

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 24
    const-string p1, "Screen off!"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 25
    sput p0, Lnet/easyconn/server/PackageService;->mRetForScreenStatus:I

    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    const-string p1, "Screen on!"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 28
    sput p0, Lnet/easyconn/server/PackageService;->mRetForScreenStatus:I

    :cond_2
    return-void

    .line 20
    :cond_3
    :goto_0
    const-string p1, "intent or action is null!"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerScreenActionReceiver(Landroid/content/Context;)V
    .locals 3

    .line 33
    iget-boolean v0, p0, Lnet/easyconn/server/ReceiveScreenStatus;->isRegisterReceiver:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveScreenStatus;->isRegisterReceiver:Z

    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    sget-object v1, Lnet/easyconn/server/ReceiveScreenStatus;->LOG_TAG:Ljava/lang/String;

    const-string v2, "registerScreenActionReceiver"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public unRegisterScreenActionReceiver(Landroid/content/Context;)V
    .locals 2

    .line 45
    iget-boolean v0, p0, Lnet/easyconn/server/ReceiveScreenStatus;->isRegisterReceiver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lnet/easyconn/server/ReceiveScreenStatus;->isRegisterReceiver:Z

    .line 47
    sget-object v0, Lnet/easyconn/server/ReceiveScreenStatus;->LOG_TAG:Ljava/lang/String;

    const-string v1, "unRegisterScreenActionReceiver"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
