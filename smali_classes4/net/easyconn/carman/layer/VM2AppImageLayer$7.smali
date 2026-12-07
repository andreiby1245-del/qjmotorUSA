.class Lnet/easyconn/carman/layer/VM2AppImageLayer$7;
.super Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;
.source "VM2AppImageLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 614
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/mirror/vm/VM2StatusCallback;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onInstallAppStatusChanged$1$net-easyconn-carman-layer-VM2AppImageLayer$7()V
    .locals 0

    .line 625
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2100(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    return-void
.end method

.method synthetic lambda$onVmPowerOn$0$net-easyconn-carman-layer-VM2AppImageLayer$7()V
    .locals 0

    .line 618
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$2200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V

    return-void
.end method

.method public onInstallAppStatusChanged(Ljava/lang/String;Z)V
    .locals 3

    .line 623
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "onInstallAppStatusChanged: packageName="

    const-string v2, "VM2AppImageLayer"

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 625
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppImageLayer$7$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$7$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$7;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 627
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " install failed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 629
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->finish()V

    return-void

    .line 632
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not match"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 634
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->finish()V

    return-void
.end method

.method public onVmPowerOn()V
    .locals 1

    .line 618
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppImageLayer$7$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$7$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$7;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
