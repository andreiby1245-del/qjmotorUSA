.class Lnet/easyconn/carman/utils/OverSeaHelper$1;
.super Ljava/lang/Object;
.source "OverSeaHelper.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OverSeaHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/OverSeaHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/OverSeaHelper;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/utils/OverSeaHelper$1;->this$0:Lnet/easyconn/carman/utils/OverSeaHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 100
    sget-object p0, Lnet/easyconn/carman/utils/OverSeaHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error data = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    :goto_0
    move-object p2, v1

    goto :goto_1

    .line 101
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 100
    :cond_2
    :goto_1
    invoke-static {p0, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 103
    instance-of p2, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz p2, :cond_3

    .line 104
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result p1

    if-eqz p1, :cond_3

    .line 106
    const-string p1, "canNotScreenThrowing"

    invoke-static {p0, p1, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 107
    const-string p1, "canControlAndScreenThrowing"

    invoke-static {p0, p1, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 84
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/OverSeaHelper$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;Ljava/lang/String;)V
    .locals 2

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 89
    const-string p2, "canControlAndScreenThrowing"

    const-string v0, "canNotScreenThrowing"

    if-eqz p1, :cond_0

    .line 90
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->getCanNotScreenThrowing()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/OverseaBlackResponse;->getCanControlAndScreenThrowing()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 93
    :cond_0
    const-string p1, ""

    invoke-static {p0, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
