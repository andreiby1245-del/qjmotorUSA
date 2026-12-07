.class public Lnet/easyconn/carman/google/OrderPresenter;
.super Ljava/lang/Object;
.source "OrderPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;,
        Lnet/easyconn/carman/google/OrderPresenter$OnExpiredListener;
    }
.end annotation


# static fields
.field public static final RETRY_COUNT_MAX:I = 0x3

.field public static final RETRY_COUNT_MIN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OrderPresenter"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;Ljava/lang/String;)V
    .locals 0

    .line 16
    invoke-static {p0, p1}, Lnet/easyconn/carman/google/OrderPresenter;->verifyOrder(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;Ljava/lang/String;)V

    return-void
.end method

.method public static createPayOrder(ILnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;Z)V
    .locals 3

    .line 32
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;-><init>()V

    .line 33
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;-><init>()V

    if-eqz p3, :cond_0

    .line 35
    const-string v2, "twin-space"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setRequestUrl(Ljava/lang/String;)V

    .line 36
    const-string v2, "android_create_order"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setAction_name(Ljava/lang/String;)V

    goto :goto_0

    .line 38
    :cond_0
    const-string v2, "create_order"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setAction_name(Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-virtual {v1, p1}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;)V

    .line 41
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setBody(Ljava/lang/Object;)V

    .line 42
    new-instance v1, Lnet/easyconn/carman/google/OrderPresenter$1;

    invoke-direct {v1, p3, p1, p2, p0}, Lnet/easyconn/carman/google/OrderPresenter$1;-><init>(ZLnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 66
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->post()V

    return-void
.end method

.method public static queryExpiredDate(Lnet/easyconn/carman/google/OrderPresenter$OnExpiredListener;)V
    .locals 0

    return-void
.end method

.method private static verifyOrder(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;Ljava/lang/String;)V
    .locals 3

    .line 70
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;-><init>()V

    .line 71
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;-><init>()V

    .line 72
    const-string v2, "android_verify_order"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setAction_name(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setOrder_no(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setData(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;)V

    .line 75
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setBody(Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->post()V

    return-void
.end method
