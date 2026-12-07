.class Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "VmWhiteAppListHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->updateCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 232
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 222
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;Ljava/lang/String;)V
    .locals 1

    .line 225
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$000(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)V

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p2, "sp_key_white_list_1"

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$200(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p2, "sp_key_white_list_config"

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$400(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
