.class Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;
.super Ljava/lang/Object;
.source "AuthorizationDevicePresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->checkAuthorizationDevice()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;->this$0:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$net-easyconn-carman-google-AuthorizationDevicePresenter$1(Ljava/util/List;)V
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;->this$0:Lnet/easyconn/carman/google/AuthorizationDevicePresenter;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter;->access$000(Lnet/easyconn/carman/google/AuthorizationDevicePresenter;Ljava/util/List;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 141
    const-string p0, "AuthorizationDevicePresenter"

    const-string p1, "checkAuthorizationDevice failed"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 124
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/AuthorizationDeviceResponse;->getRightInfo()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 129
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    .line 130
    new-instance p2, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/AuthorizationDevicePresenter$1;Ljava/util/List;)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 134
    :cond_0
    const-string p0, "AuthorizationDevicePresenter"

    const-string p1, "rightInfo list is empty"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
