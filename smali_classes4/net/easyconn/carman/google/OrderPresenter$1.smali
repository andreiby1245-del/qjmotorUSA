.class Lnet/easyconn/carman/google/OrderPresenter$1;
.super Ljava/lang/Object;
.source "OrderPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/OrderPresenter;->createPayOrder(ILnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;Z)V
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
.field final synthetic val$googleOrder:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

.field final synthetic val$isTwinSpace:Z

.field final synthetic val$listener:Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;

.field final synthetic val$retryCount:I


# direct methods
.method constructor <init>(ZLnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    iput-boolean p1, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$isTwinSpace:Z

    iput-object p2, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$googleOrder:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    iput-object p3, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$listener:Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;

    iput p4, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$retryCount:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createPayOrder failed, retry count is: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$retryCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "OrderPresenter"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget p1, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$retryCount:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 59
    iget-object p2, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$googleOrder:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    const/4 v0, 0x0

    iget-boolean v1, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$isTwinSpace:Z

    invoke-static {p1, p2, v0, v1}, Lnet/easyconn/carman/google/OrderPresenter;->createPayOrder(ILnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;Z)V

    .line 61
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$listener:Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;

    if-eqz p0, :cond_1

    .line 62
    invoke-interface {p0}, Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;->onCreateOrderFailed()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 42
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/OrderPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V
    .locals 1

    .line 45
    const-string p2, "OrderPresenter"

    const-string v0, "createPayOrder success"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->cd(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-boolean p2, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$isTwinSpace:Z

    if-nez p2, :cond_0

    .line 48
    iget-object p2, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$googleOrder:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->getCarbit_order_no()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/google/OrderPresenter;->access$000(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;Ljava/lang/String;)V

    .line 50
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/google/OrderPresenter$1;->val$listener:Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;

    if-eqz p0, :cond_1

    .line 51
    invoke-interface {p0}, Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;->onCreateOrderSuccess()V

    :cond_1
    return-void
.end method
