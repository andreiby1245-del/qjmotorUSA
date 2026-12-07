.class Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;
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

    .line 348
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog$OnActionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnterClick()V
    .locals 5

    .line 351
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v2, v2, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->modifyResolution(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MDPI:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VM2AppSettingsLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v3, v3, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v3}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)F

    move-result v3

    float-to-double v3, v3

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->modifyDpi(Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 354
    sget-object v0, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v1, v1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object v0, v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    .line 356
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;->this$1:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->launchApp(Ljava/lang/String;)V

    return-void
.end method
