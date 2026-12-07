.class Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;
.super Ljava/lang/Object;
.source "HttpCommonApi.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/httpapi/HttpCommonApi;->getHttpErrorListener()Lnet/easyconn/carman/common/httpapi/HttpErrorListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/httpapi/HttpCommonApi;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/httpapi/HttpCommonApi;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpCommonApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponseError$0$net-easyconn-carman-common-httpapi-HttpCommonApi$1()V
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;->this$0:Lnet/easyconn/carman/common/httpapi/HttpCommonApi;

    invoke-static {p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi;->access$000(Lnet/easyconn/carman/common/httpapi/HttpCommonApi;)V

    return-void
.end method

.method public onResponseError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    const/16 p1, 0x3f7

    if-ne p2, p1, :cond_1

    .line 24
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 25
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "http_token_error"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 26
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/httpapi/HttpCommonApi$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "HttpApiBase"

    const-string p1, "not login"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Accounts;->clearUserInfo()V

    :cond_1
    return-void
.end method
