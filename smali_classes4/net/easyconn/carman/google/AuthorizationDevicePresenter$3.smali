.class Lnet/easyconn/carman/google/AuthorizationDevicePresenter$3;
.super Ljava/lang/Object;
.source "AuthorizationDevicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->doAuthorizationDevice()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/BaseResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$3;->this$0:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 200
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 201
    sget p0, Lnet/easyconn/carman/common/R$string;->bind_vip_fail:I

    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->showToast(I)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 190
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/BaseResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$3;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/BaseResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/BaseResponse;Ljava/lang/String;)V
    .locals 0

    .line 193
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 194
    sget p0, Lnet/easyconn/carman/common/R$string;->bind_vip_succ:I

    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->showToast(I)V

    .line 195
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void
.end method
