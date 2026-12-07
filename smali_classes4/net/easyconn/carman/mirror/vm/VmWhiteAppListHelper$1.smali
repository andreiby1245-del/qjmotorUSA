.class Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "VmWhiteAppListHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->requestWhiteAppList(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;Z)V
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

.field final synthetic val$callback:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

.field final synthetic val$withEcChannel:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;ZLnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->val$withEcChannel:Z

    iput-object p3, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->val$callback:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 204
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 207
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->val$callback:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    if-eqz p1, :cond_0

    .line 208
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$300(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 183
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;Ljava/lang/String;)V
    .locals 2

    .line 186
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$000(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)V

    .line 187
    iget-boolean p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->val$withEcChannel:Z

    if-eqz p2, :cond_0

    .line 188
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->getCachedLinkChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$102(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$200(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object p2

    .line 191
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_key_white_list_1"

    invoke-static {v0, v1, p2}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->convert(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$302(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Ljava/util/List;)Ljava/util/List;

    .line 194
    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$400(Lnet/easyconn/carman/common/httpapi/response/WhiteAppListResponse;)Ljava/lang/String;

    move-result-object p1

    .line 195
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    const-string v0, "sp_key_white_list_config"

    invoke-static {p2, v0, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$600(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$502(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;Z)Z

    .line 197
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->val$callback:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;

    if-eqz p1, :cond_1

    .line 198
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$300(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Ljava/util/List;

    move-result-object p2

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$1;->this$0:Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;->access$500(Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper;)Z

    move-result p0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;->onGetWhiteAppList(Ljava/util/List;Z)V

    :cond_1
    return-void
.end method
