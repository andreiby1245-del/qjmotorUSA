.class Lnet/easyconn/carman/system/layer/PayLayer$2;
.super Ljava/lang/Object;
.source "PayLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/system/layer/PayLayer;->getProductList()V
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
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/PayLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/system/layer/PayLayer;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/PayLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 215
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 216
    sget p0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 196
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/system/layer/PayLayer$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/ProductResponse;Ljava/lang/String;)V
    .locals 2

    .line 200
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/ProductResponse;->getProduct_list()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 204
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/response/Product;

    .line 205
    invoke-virtual {p2}, Lnet/easyconn/carman/common/httpapi/response/Product;->getProduct_id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/PayLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {v1}, Lnet/easyconn/carman/system/layer/PayLayer;->access$000(Lnet/easyconn/carman/system/layer/PayLayer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-static {p0, p2}, Lnet/easyconn/carman/system/layer/PayLayer;->access$300(Lnet/easyconn/carman/system/layer/PayLayer;Lnet/easyconn/carman/common/httpapi/response/Product;)V

    :cond_2
    return-void

    .line 202
    :cond_3
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/PayLayer$2;->this$0:Lnet/easyconn/carman/system/layer/PayLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/PayLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "product list is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
