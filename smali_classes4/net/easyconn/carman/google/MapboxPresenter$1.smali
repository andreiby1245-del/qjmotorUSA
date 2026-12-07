.class Lnet/easyconn/carman/google/MapboxPresenter$1;
.super Ljava/lang/Object;
.source "MapboxPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/MapboxPresenter;->checkMapValid(ZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$runnable:Ljava/lang/Runnable;

.field final synthetic val$showDialog:Z


# direct methods
.method constructor <init>(ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 147
    iput-boolean p1, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$showDialog:Z

    iput-object p2, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 166
    iget-boolean p0, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$showDialog:Z

    if-eqz p0, :cond_0

    .line 167
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 168
    sget p0, Lnet/easyconn/carman/common/R$string;->load_failure_please_check_network:I

    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->showToast(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 147
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/MapboxPresenter$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;Ljava/lang/String;)V
    .locals 0

    .line 151
    iget-boolean p2, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$showDialog:Z

    if-eqz p2, :cond_0

    .line 152
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->dismissLoadingDialog()V

    .line 154
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/MapValidResponse;->getIs_valid()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 156
    iget-object p0, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$runnable:Ljava/lang/Runnable;

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 158
    :cond_1
    iget-boolean p0, p0, Lnet/easyconn/carman/google/MapboxPresenter$1;->val$showDialog:Z

    if-eqz p0, :cond_2

    .line 159
    sget p0, Lnet/easyconn/carman/common/R$string;->pay_dialog_content_1:I

    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->showToast(I)V

    :cond_2
    return-void
.end method
