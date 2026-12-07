.class final Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/NavInfoReceivingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "IncomingNavStepHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/NavInfoReceivingService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/NavInfoReceivingService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;->this$0:Lnet/easyconn/carman/google/map/NavInfoReceivingService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x1c20

    if-ne v1, v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/NavInfoReceivingService$IncomingNavStepHandler;->this$0:Lnet/easyconn/carman/google/map/NavInfoReceivingService;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/NavInfoReceivingService;->access$000(Lnet/easyconn/carman/google/map/NavInfoReceivingService;)Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/TurnByTurnManager;->readNavInfoFromBundle(Landroid/os/Bundle;)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->onReceiveNavInfo(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V

    :cond_0
    return-void
.end method
