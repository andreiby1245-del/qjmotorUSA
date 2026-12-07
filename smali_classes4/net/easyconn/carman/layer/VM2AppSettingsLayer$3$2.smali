.class Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;
.super Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;
.source "VM2AppSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->onSingleClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onEnterClick$0$net-easyconn-carman-layer-VM2AppSettingsLayer$3$2()V
    .locals 1

    .line 377
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->uninstallApp(Ljava/lang/String;)V

    return-void
.end method

.method public onEnterClick()V
    .locals 2

    .line 377
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 378
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->clearData(Ljava/lang/String;)V

    .line 379
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void
.end method
