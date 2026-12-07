.class Lnet/easyconn/carman/system/layer/LogoffLayer$3;
.super Ljava/lang/Object;
.source "LogoffLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/LogoffLayer;->queryRights()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/ProductResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$3;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onFailure$1$net-easyconn-carman-system-layer-LogoffLayer$3()V
    .locals 0

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$3;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->access$200(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    return-void
.end method

.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-layer-LogoffLayer$3()V
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/LogoffLayer$3;->this$0:Lnet/easyconn/carman/system/layer/LogoffLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->access$300(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 136
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 137
    instance-of p2, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz p2, :cond_0

    .line 138
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result p1

    const/16 p2, 0xbe4

    if-ne p1, p2, :cond_0

    .line 141
    new-instance p1, Lnet/easyconn/carman/system/layer/LogoffLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/LogoffLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/LogoffLayer$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 127
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/LogoffLayer$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V
    .locals 0

    .line 130
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 131
    new-instance p1, Lnet/easyconn/carman/system/layer/LogoffLayer$3$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/LogoffLayer$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/system/layer/LogoffLayer$3;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
