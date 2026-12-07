.class Lnet/easyconn/carman/config/HttpResponseImpl$1;
.super Ljava/lang/Object;
.source "HttpResponseImpl.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/config/HttpResponseImpl;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/config/HttpResponseImpl;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    .line 53
    new-instance v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;-><init>()V

    .line 54
    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->function_list:Ljava/util/List;

    .line 55
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    iget-object v2, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/config/HttpResponseImpl;->access$000(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 57
    iput-object p1, v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;->function_list:Ljava/util/List;

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 3

    .line 75
    new-instance v0, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;-><init>()V

    .line 76
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    iget-object v2, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;->function_list:Ljava/util/List;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/config/HttpResponseImpl;->access$100(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;->setFunction_list(Ljava/util/List;)V

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 3

    .line 84
    new-instance v0, Lnet/easyconn/carman/view/response/OrderListResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/OrderListResponse;-><init>()V

    .line 85
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    iget-object v2, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;->oredeListModel:Ljava/util/List;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/config/HttpResponseImpl;->access$200(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/response/OrderListResponse;->setOredeListModel(Ljava/util/List;)V

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 3

    .line 63
    new-instance v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;

    invoke-direct {v0}, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;-><init>()V

    if-eqz p1, :cond_0

    .line 65
    iget-object p1, p1, Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;->function_list:Ljava/util/List;

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iget-object v2, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-static {v2, v1, p1}, Lnet/easyconn/carman/config/HttpResponseImpl;->access$000(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 68
    iput-object p1, v0, Lnet/easyconn/carman/view/response/EcAcquireRightResponse;->function_list:Ljava/util/List;

    .line 70
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/easyconn/carman/config/HttpResponseImpl$1;->this$0:Lnet/easyconn/carman/config/HttpResponseImpl;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->onSuccess(ILjava/lang/String;)V

    return-void
.end method
