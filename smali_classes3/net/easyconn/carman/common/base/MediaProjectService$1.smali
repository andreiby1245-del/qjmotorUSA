.class Lnet/easyconn/carman/common/base/MediaProjectService$1;
.super Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;
.source "MediaProjectService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/base/MediaProjectService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/base/MediaProjectService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;)V
    .locals 0

    .line 474
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectService$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/RemoveableRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public removeWhenExecute()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .locals 1

    .line 477
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$000(Lnet/easyconn/carman/common/base/MediaProjectService;)Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 479
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isVivo()Z

    move-result v0

    if-nez v0, :cond_0

    .line 481
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectService$1;->this$0:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->access$102(Lnet/easyconn/carman/common/base/MediaProjectService;Z)Z

    :cond_0
    return-void
.end method
