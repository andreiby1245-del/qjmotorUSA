.class Lnet/easyconn/carman/ec/EcManager$6$1$2;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$6$1;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lnet/easyconn/carman/ec/EcManager$6$1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$6$1;)V
    .locals 0

    .line 568
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6$1$2;->this$2:Lnet/easyconn/carman/ec/EcManager$6$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 571
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$6$1$2;->this$2:Lnet/easyconn/carman/ec/EcManager$6$1;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    sget-object v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v1, v1, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$1$2;->this$2:Lnet/easyconn/carman/ec/EcManager$6$1;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$100(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;Lnet/easyconn/carman/common/HttpResponseCallback;)V

    return-void
.end method
