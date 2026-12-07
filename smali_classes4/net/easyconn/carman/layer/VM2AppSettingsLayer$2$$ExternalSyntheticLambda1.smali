.class public final synthetic Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;

.field public final synthetic f$1:Ljava/math/BigDecimal;

.field public final synthetic f$2:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;

    iput-object p2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$1:Ljava/math/BigDecimal;

    iput-object p3, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;

    iget-object v1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$1:Ljava/math/BigDecimal;

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2$$ExternalSyntheticLambda1;->f$2:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$2;->lambda$onQueryResolutionDpiEnd$1$net-easyconn-carman-layer-VM2AppSettingsLayer$2(Ljava/math/BigDecimal;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    return-void
.end method
