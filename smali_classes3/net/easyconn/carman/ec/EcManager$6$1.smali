.class Lnet/easyconn/carman/ec/EcManager$6$1;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager$6;->invoke(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/ec/EcManager$6;

.field final synthetic val$unitFunction0:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager$6;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 541
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 4

    .line 566
    iget-object v0, p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->function_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;

    .line 567
    iget-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    sget-object v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v3, v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 568
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$6$1$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$6$1$2;-><init>(Lnet/easyconn/carman/ec/EcManager$6$1;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 575
    :cond_1
    iget-object v1, v1, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_GROUP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v2, v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 576
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$6$1$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$6$1$3;-><init>(Lnet/easyconn/carman/ec/EcManager$6$1;)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 584
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 585
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    .line 552
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$6$1$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$6$1$1;-><init>(Lnet/easyconn/carman/ec/EcManager$6$1;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 559
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 560
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 1

    .line 544
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object v0, v0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 545
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6$1;->this$1:Lnet/easyconn/carman/ec/EcManager$6;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$6;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
