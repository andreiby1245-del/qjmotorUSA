.class Lnet/easyconn/carman/pay/VipStatus$2;
.super Ljava/lang/Object;
.source "VipStatus.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/pay/VipStatus;->queryVMTrialInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 314
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/pay/VipStatus$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/TwinSpaceResponse;Ljava/lang/String;)V
    .locals 0

    .line 319
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void
.end method
