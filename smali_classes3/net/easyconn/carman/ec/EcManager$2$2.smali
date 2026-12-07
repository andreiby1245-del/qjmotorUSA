.class Lnet/easyconn/carman/ec/EcManager$2$2;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$2;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcManager$2;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$2;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$2$2;->this$1:Lnet/easyconn/carman/ec/EcManager$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$2$2;->this$1:Lnet/easyconn/carman/ec/EcManager$2;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2$2;->this$1:Lnet/easyconn/carman/ec/EcManager$2;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$100(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-void
.end method
