.class Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;
.super Ljava/lang/Object;
.source "VM2AppApi.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VM2AppApi;->getAppList(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VM2AppApi;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 189
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "shared_vm2_app_added_list"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 190
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->access$100(Lnet/easyconn/carman/mirror/vm/VM2AppApi;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->access$100(Lnet/easyconn/carman/mirror/vm/VM2AppApi;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->access$000(Lnet/easyconn/carman/mirror/vm/VM2AppApi;Ljava/util/List;)V

    .line 194
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "SP_APP_IS_NOT_FULL"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 196
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    new-instance p2, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;

    invoke-direct {p2}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse$AppListBean;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->access$000(Lnet/easyconn/carman/mirror/vm/VM2AppApi;Ljava/util/List;)V

    .line 200
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    .line 201
    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 168
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V
    .locals 0

    .line 172
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;->getAppList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 173
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 179
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->this$0:Lnet/easyconn/carman/mirror/vm/VM2AppApi;

    invoke-static {p2, p1}, Lnet/easyconn/carman/mirror/vm/VM2AppApi;->access$000(Lnet/easyconn/carman/mirror/vm/VM2AppApi;Ljava/util/List;)V

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 181
    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 183
    :cond_1
    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string p2, "shared_vm2_app_white_list"

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 174
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VM2AppApi$4;->val$runnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    .line 175
    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
