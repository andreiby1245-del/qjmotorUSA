.class Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "MirrorMapBoxCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

.field final synthetic val$callback:Lnet/easyconn/carman/common/HttpResponseCallback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/MirrorMapBoxCard;Lnet/easyconn/carman/common/HttpResponseCallback;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;->this$0:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;->val$callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 3

    .line 162
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 163
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const-string v0, "token_psn"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 164
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 165
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p0

    const p1, 0x18db3

    const-string v0, "Please bind the vehicle"

    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/common/HttpResponseCallback;->onError(ILjava/lang/String;)V

    :cond_0
    return-void

    .line 168
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->access$100(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 169
    new-instance p1, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;->val$callback:Lnet/easyconn/carman/common/HttpResponseCallback;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 170
    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->access$100(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/httpapi/HttpPsnActivateFunctionApi;->activateFunction([Ljava/lang/String;)V

    return-void

    .line 173
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-static {v0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->access$100(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ec/EcManager;->activateFunction([Ljava/lang/String;)V

    .line 176
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/mirror/MirrorMapBoxCard$2;->this$0:Lnet/easyconn/carman/mirror/MirrorMapBoxCard;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/MirrorMapBoxCard;->access$000(Lnet/easyconn/carman/mirror/MirrorMapBoxCard;)V

    return-void
.end method
