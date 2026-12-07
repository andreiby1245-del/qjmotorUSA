.class public Lnet/easyconn/carman/sdk/DataService;
.super Landroid/app/Service;
.source "DataService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 47
    const-string p1, "easyconn.sdk.permission.DATA_SERVICE"

    const-string v0, "onBind"

    invoke-virtual {p0, p1, v0}, Landroid/app/Service;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onBind current thread: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DataService"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk/ECSDKService;->getServiceListener()Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 50
    invoke-interface {p1}, Lnet/easyconn/carman/sdk/ECSDKService$ServiceListener;->isNeutral()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    .line 53
    :cond_0
    new-instance p1, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;

    invoke-direct {p1, p0, v0}, Lnet/easyconn/carman/sdk/DataService$ServiceStubImpl;-><init>(Lnet/easyconn/carman/sdk/DataService;Lnet/easyconn/carman/sdk/DataService$1;)V

    return-object p1
.end method

.method public onCreate()V
    .locals 1

    .line 28
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 29
    const-string p0, "DataService"

    const-string v0, "onCreate"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 40
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 41
    const-string p0, "DataService"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 34
    const-string v0, "DataService"

    const-string v1, "onStartCommand"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    .line 59
    const-string v0, "DataService"

    const-string v1, "onUnbind"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
