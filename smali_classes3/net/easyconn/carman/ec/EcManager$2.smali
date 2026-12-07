.class Lnet/easyconn/carman/ec/EcManager$2;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->initMapbox(Landroid/app/Application;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$delayMill:I

.field final synthetic val$unitFunction0:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 427
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$2;->val$unitFunction0:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lnet/easyconn/carman/ec/EcManager$2;->val$delayMill:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 4

    .line 452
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

    .line 453
    iget-object v2, v1, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    sget-object v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_MAP:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v3, v3, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 454
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$2$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$2$2;-><init>(Lnet/easyconn/carman/ec/EcManager$2;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 461
    :cond_1
    iget-object v1, v1, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    sget-object v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->MAPBOX_TRACK:Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;

    iget-object v2, v2, Lnet/easyconn/carman/view/model/EcChargeFunctionEnum;->value:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 462
    new-instance v1, Lnet/easyconn/carman/ec/EcManager$2$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/ec/EcManager$2$3;-><init>(Lnet/easyconn/carman/ec/EcManager$2;)V

    iget v2, p0, Lnet/easyconn/carman/ec/EcManager$2;->val$delayMill:I

    int-to-long v2, v2

    invoke-static {v1, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 470
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 471
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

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

    .line 438
    new-instance v0, Lnet/easyconn/carman/ec/EcManager$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/ec/EcManager$2$1;-><init>(Lnet/easyconn/carman/ec/EcManager$2;)V

    iget v1, p0, Lnet/easyconn/carman/ec/EcManager$2;->val$delayMill:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 445
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 446
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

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

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {v0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 431
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$2;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$000(Lnet/easyconn/carman/ec/EcManager;)Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
