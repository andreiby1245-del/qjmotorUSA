.class Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;
.super Lnet/easyconn/carman/common/PhoneObject;
.source "MemberCenterNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "JsObject"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/PhoneObject;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;)V
    .locals 0

    .line 248
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    return-void
.end method

.method private uAction(I)V
    .locals 3

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {v0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$302(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;I)I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 270
    const-string v0, ""

    goto :goto_0

    .line 279
    :cond_0
    const-string v0, "Spotify+MapBox+\u5e73\u884c\u4e16\u754c"

    goto :goto_0

    .line 276
    :cond_1
    const-string v0, "Spotify+MapBox"

    goto :goto_0

    .line 273
    :cond_2
    const-string v0, "Spotify"

    .line 283
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 284
    const-string v2, "content"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->VIP_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$400(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "vip_bubble"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 288
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "uAction: fromKey=vip_bubble, fire VIP_BUBBLE_PAY_SUCCESS, level="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->VIP_BUBBLE_PAY_SUCCESS:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 295
    const-string v0, "carbitLinkGetUserInfo"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 298
    :try_start_0
    const-string v0, "nickname"

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    const-string v0, "mapbox"

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$500(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    const-string v0, "twinspace"

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {}, Lnet/easyconn/carman/pay/VmConfig;->isShow()Z

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$500(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    const-string v0, "googlemaps"

    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleNaviBridge;->getImpl()Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/GoogleNaviBridgeInterface;->isGoogleNaviVisible()Z

    move-result v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$500(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 303
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getData: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 308
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/PhoneObject;->getData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$setData$0$net-easyconn-carman-system-layer-MemberCenterNewLayer$JsObject(Z)V
    .locals 0

    .line 320
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$600(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setTitleTextVisible(Z)V

    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 315
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/PhoneObject;->setData(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    const-string v0, "carbitlinkPlatformNotMatch"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    sget p0, Lnet/easyconn/carman/common/R$string;->pay_platform_not_match:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 318
    :cond_0
    const-string v0, "carbitlinkPageRedirect"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 319
    const-string p1, "pageIn"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    .line 320
    new-instance p2, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;Z)V

    invoke-static {p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public startPay(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startPay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", data: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 257
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 258
    const-string p2, "product_id"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 259
    const-string v0, "last_token"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    const-string v1, "level"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->uAction(I)V

    .line 261
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-static {p1, p2, v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->access$200(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 263
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;->this$0:Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
