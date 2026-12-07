.class public Lnet/easyconn/carman/google/map/NavInfoReceivingService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NavInfoReceivingService"


# instance fields
.field private handlerThread:Landroid/os/HandlerThread;

.field private incomingMessenger:Landroid/os/Messenger;

.field private turnByTurnManager:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lnet/easyconn/carman/google/map/NavInfoReceivingService;)Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->turnByTurnManager:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->incomingMessenger:Landroid/os/Messenger;

    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 3

    const-string v0, "onCreate"

    const-string v1, "NavInfoReceivingService"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;->createInstance()Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->turnByTurnManager:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Messenger;

    new-instance v1, Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;-><init>(Lnet/easyconn/carman/google/map/NavInfoReceivingService;Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->incomingMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->handlerThread:Landroid/os/HandlerThread;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->handlerThread:Landroid/os/HandlerThread;

    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->turnByTurnManager:Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    const-string p0, "NavInfoReceivingService"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
