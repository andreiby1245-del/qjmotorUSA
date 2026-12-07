.class public abstract Lnet/easyconn/carman/config/HttpResponseImpl;
.super Ljava/lang/Object;
.source "HttpResponseImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->copyDate_AcquireRight(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->copyDate_GetDeviceFunctions(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/config/HttpResponseImpl;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/config/HttpResponseImpl;->copyDate_GetrequestOrderList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private copyDate_AcquireRight(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcAcquireRightModel;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 96
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;

    .line 97
    new-instance v0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;

    invoke-direct {v0}, Lnet/easyconn/carman/view/model/EcAcquireRightModel;-><init>()V

    .line 98
    iget v1, p2, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->binding_status:I

    iput v1, v0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->binding_status:I

    .line 99
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->expired_date:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->expired_date:Ljava/lang/String;

    .line 100
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_code:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->function_code:Ljava/lang/String;

    .line 101
    iget p2, p2, Lnet/easyconn/carman/common/httpapi/model/AcquireRightModel;->function_id:I

    iput p2, v0, Lnet/easyconn/carman/view/model/EcAcquireRightModel;->function_id:I

    .line 102
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private copyDate_GetDeviceFunctions(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 108
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;

    .line 109
    new-instance v0, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;

    invoke-direct {v0}, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;-><init>()V

    .line 110
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->function_code:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->function_code:Ljava/lang/String;

    .line 111
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->function_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->function_id:Ljava/lang/String;

    .line 112
    iget-object p2, p2, Lnet/easyconn/carman/common/httpapi/model/GetDeviceFunctionModel;->biding_status:Ljava/lang/String;

    iput-object p2, v0, Lnet/easyconn/carman/view/model/EcGetDeviceFunctionModel;->biding_status:Ljava/lang/String;

    .line 113
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method private copyDate_GetrequestOrderList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/OrederListModel;",
            ">;",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/common/httpapi/model/OrederListModel;",
            ">;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 119
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;

    .line 120
    new-instance v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;-><init>()V

    .line 121
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->function_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->function_id:Ljava/lang/String;

    .line 122
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->id:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->id:Ljava/lang/String;

    .line 123
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform:Ljava/lang/String;

    .line 124
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform_order_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->platform_order_id:Ljava/lang/String;

    .line 125
    iget-object v1, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->renew_date:Ljava/lang/String;

    iput-object v1, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->renew_date:Ljava/lang/String;

    .line 126
    iget-object p2, p2, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->product_id:Ljava/lang/String;

    iput-object p2, v0, Lnet/easyconn/carman/common/httpapi/model/OrederListModel;->product_id:Ljava/lang/String;

    .line 127
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;
    .locals 1

    .line 37
    new-instance v0, Lnet/easyconn/carman/config/HttpResponseImpl$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/config/HttpResponseImpl$1;-><init>(Lnet/easyconn/carman/config/HttpResponseImpl;)V

    return-object v0
.end method

.method public abstract onAcquireRightResponse(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onGetDeviceFunctions(Lnet/easyconn/carman/view/response/EcGetDeviceFunctionResponse;Ljava/lang/String;)V
.end method

.method public abstract onGetrequestOrderList(Lnet/easyconn/carman/view/response/OrderListResponse;Ljava/lang/String;)V
.end method

.method public abstract onRequestAcquireRight(Lnet/easyconn/carman/view/response/EcAcquireRightResponse;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(ILjava/lang/String;)V
.end method
