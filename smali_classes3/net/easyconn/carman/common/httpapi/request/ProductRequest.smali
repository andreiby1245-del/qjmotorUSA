.class public Lnet/easyconn/carman/common/httpapi/request/ProductRequest;
.super Lnet/easyconn/carman/common/httpapi/request/BaseRequest;
.source "ProductRequest.java"


# instance fields
.field private action_name:Ljava/lang/String;

.field private data:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/request/BaseRequest;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction_name()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->action_name:Ljava/lang/String;

    return-object p0
.end method

.method public getData()Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->data:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    return-object p0
.end method

.method public setAction_name(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->action_name:Ljava/lang/String;

    return-void
.end method

.method public setData(Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->data:Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    return-void
.end method
