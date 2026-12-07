.class Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;
.super Ljava/lang/Object;
.source "TestDeviceInfoLayer.java"

# interfaces
.implements Lnet/easyconn/carman/common/HttpResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/TestDeviceInfoLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/view/TestDeviceInfoLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/view/TestDeviceInfoLayer;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;->this$0:Lnet/easyconn/carman/view/TestDeviceInfoLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onGetDeviceInfo$0$net-easyconn-carman-view-TestDeviceInfoLayer$1()V
    .locals 0

    .line 196
    iget-object p0, p0, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;->this$0:Lnet/easyconn/carman/view/TestDeviceInfoLayer;

    invoke-static {p0}, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->access$000(Lnet/easyconn/carman/view/TestDeviceInfoLayer;)V

    return-void
.end method

.method public onAcquireRightResponse(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDeviceFunctions(Lnet/easyconn/carman/common/httpapi/response/GetDeviceFunctionResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDeviceInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 185
    sget-object v0, Lnet/easyconn/carman/view/TestDeviceInfoLayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  s\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    :try_start_0
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 188
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    const-string v0, "device_info_test"

    if-nez p1, :cond_0

    .line 190
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v1, "device_status"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, v0, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/TestDeviceInfoLayer$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/TestDeviceInfoLayer$1;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 200
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public onGetrequestOrderList(Lnet/easyconn/carman/common/httpapi/response/OrderListResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRequestAcquireRight(Lnet/easyconn/carman/common/httpapi/response/AcquireRightResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
