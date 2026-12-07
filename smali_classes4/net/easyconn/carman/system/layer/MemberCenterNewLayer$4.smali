.class Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;
.super Ljava/lang/Object;
.source "MemberCenterNewLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->cancelSubscription()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-system-layer-MemberCenterNewLayer$4()V
    .locals 0

    .line 380
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$700(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 385
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "cancelSubscription failed:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MemberCenterNewLayer"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 376
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V
    .locals 0

    .line 380
    new-instance p1, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
