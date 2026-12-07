.class Lnet/easyconn/carman/ec/EcManager$15;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->wrapCallbackForOrderRecordSingleFlight(Lnet/easyconn/carman/common/HttpResponseCallback;)Lnet/easyconn/carman/common/HttpResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1439
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$15;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    .line 1464
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz p0, :cond_0

    .line 1465
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1454
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz v1, :cond_0

    .line 1455
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1458
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$200(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$200(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1459
    throw p1
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 0

    .line 1478
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz p0, :cond_0

    .line 1479
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 0

    .line 1485
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz p0, :cond_0

    .line 1486
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    .line 1471
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz p0, :cond_0

    .line 1472
    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 1443
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$15;->val$delegate:Lnet/easyconn/carman/common/HttpResponseCallback;

    if-eqz v1, :cond_0

    .line 1444
    invoke-interface {v1, p1, p2}, Lnet/easyconn/carman/common/HttpResponseCallback;->onSuccess(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1447
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$200(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$15;->this$0:Lnet/easyconn/carman/ec/EcManager;

    invoke-static {p0}, Lnet/easyconn/carman/ec/EcManager;->access$200(Lnet/easyconn/carman/ec/EcManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1448
    throw p1
.end method
