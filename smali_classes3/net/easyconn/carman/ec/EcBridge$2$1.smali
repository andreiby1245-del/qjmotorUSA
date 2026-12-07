.class Lnet/easyconn/carman/ec/EcBridge$2$1;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "EcBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge$2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcBridge$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcBridge$2;)V
    .locals 0

    .line 953
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$2$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$2;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 956
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 957
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcBridge$2$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$2;

    iget-object v1, v1, Lnet/easyconn/carman/ec/EcBridge$2;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v1}, Lnet/easyconn/carman/ec/EcBridge;->access$900(Lnet/easyconn/carman/ec/EcBridge;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->removeDisconnectCallBack(Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;)V

    .line 958
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcBridge$2$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$2;

    invoke-static {v1}, Lnet/easyconn/carman/ec/EcBridge$2;->access$1300(Lnet/easyconn/carman/ec/EcBridge$2;)I

    move-result v1

    const/16 v2, 0x1010

    if-ne v1, v2, :cond_0

    .line 959
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcBridge$2$1;->this$1:Lnet/easyconn/carman/ec/EcBridge$2;

    const/16 v1, 0x1011

    invoke-static {p0, v1}, Lnet/easyconn/carman/ec/EcBridge$2;->access$1302(Lnet/easyconn/carman/ec/EcBridge$2;I)I

    .line 960
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->abandonAudioFocusBySelf(ILjava/lang/String;)V

    .line 961
    invoke-static {v0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/MusicPlayerStatusManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->resumePlayByReversingCar()V

    :cond_0
    return-void
.end method
