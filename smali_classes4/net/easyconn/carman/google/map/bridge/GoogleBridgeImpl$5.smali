.class Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;
.super Ljava/lang/Object;
.source "GoogleBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V
    .locals 0

    .line 575
    iput-object p1, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 1

    .line 595
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 596
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    .line 598
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->access$000(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 586
    iget-object p0, p0, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl$5;->this$0:Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;->access$000(Lnet/easyconn/carman/google/map/bridge/GoogleBridgeImpl;)V

    .line 588
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 589
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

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
    .locals 0

    .line 578
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 579
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
