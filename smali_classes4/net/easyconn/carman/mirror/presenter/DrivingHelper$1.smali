.class Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "DrivingHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->requestDrivingWhiteAppList(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

.field final synthetic val$withEcChannel:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Z)V
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->val$withEcChannel:Z

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 113
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 100
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;Ljava/lang/String;)V
    .locals 1

    .line 103
    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->val$withEcChannel:Z

    if-eqz p2, :cond_0

    .line 104
    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->access$202(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->access$300(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Lnet/easyconn/carman/common/httpapi/response/DrivingAppListResponse;)Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "sp_key_driving_white_list"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/DrivingHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->access$402(Lnet/easyconn/carman/mirror/presenter/DrivingHelper;Ljava/util/List;)Ljava/util/List;

    return-void
.end method
