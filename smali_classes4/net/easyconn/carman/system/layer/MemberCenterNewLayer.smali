.class public Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MemberCenterNewLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;
    }
.end annotation


# static fields
.field private static final KEY_GET_USER_INFO:Ljava/lang/String; = "carbitLinkGetUserInfo"

.field private static final KEY_PAGE_REDIRECT:Ljava/lang/String; = "carbitlinkPageRedirect"

.field private static final KEY_PLATFORM_NOT_MATCH:Ljava/lang/String; = "carbitlinkPlatformNotMatch"

.field private static final TAG:Ljava/lang/String; = "MemberCenterNewLayer"

.field private static final URL_FACTORY_INSTALL:Ljava/lang/String; = "/carbitlink/overseafactory"

.field private static final URL_OVERSEA:Ljava/lang/String; = "/carbitlink/oversea"


# instance fields
.field private mFromKey:Ljava/lang/String;

.field private mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

.field private mlevel:I

.field private webView:Lnet/easyconn/carman/common/view/NormalWebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mFromKey:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Lnet/easyconn/carman/common/view/NormalWebView;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->doPayment(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$302(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;I)I
    .locals 0

    .line 59
    iput p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mlevel:I

    return p1
.end method

.method static synthetic access$400(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Ljava/lang/String;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mFromKey:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Z)Ljava/lang/String;
    .locals 0

    .line 59
    invoke-direct {p0, p1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getSwitchValue(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
    .locals 0

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->showCancelSuccessDialog()V

    return-void
.end method

.method public static buy()V
    .locals 1

    const/4 v0, 0x0

    .line 356
    invoke-static {v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    return-void
.end method

.method public static buy(Ljava/lang/String;)V
    .locals 3

    .line 360
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 361
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 362
    const-string v1, "from"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;

    invoke-direct {v2}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;-><init>()V

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    .line 364
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MEMBER_CENTER:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 366
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method private cancelSubscription()V
    .locals 2

    .line 372
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;-><init>()V

    .line 373
    const-string v1, "cancel_subscription"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRequest;->setAction_name(Ljava/lang/String;)V

    .line 374
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;-><init>()V

    .line 375
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setBody(Ljava/lang/Object;)V

    .line 376
    new-instance v0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$4;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 388
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductHttp;->post()V

    return-void
.end method

.method private doPayment(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 216
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 217
    invoke-static {}, Lnet/easyconn/carman/google/BillingClientApi;->getInstance()Lnet/easyconn/carman/google/BillingClientApi;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$3;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/BillingClientApi;->setOnBillingListener(Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;)V

    .line 245
    invoke-static {}, Lnet/easyconn/carman/google/BillingClientApi;->getInstance()Lnet/easyconn/carman/google/BillingClientApi;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lnet/easyconn/carman/google/BillingClientApi;->querySkuDetails(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getSwitchValue(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 326
    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method private getUrlPrefix()Ljava/lang/String;
    .locals 0

    .line 93
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->get()Lnet/easyconn/carman/utils/Config;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/Config;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getUrlH5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getVersionCode()I
    .locals 2

    .line 394
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 395
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 396
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error getting version code"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MemberCenterNewLayer"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x22b

    return p0
.end method

.method public static login(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 330
    invoke-static {p0, v0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->login(Landroid/content/Context;I)V

    return-void
.end method

.method public static login(Landroid/content/Context;I)V
    .locals 2

    .line 334
    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 335
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 338
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 339
    const-string v1, "Login"

    if-eqz v0, :cond_3

    .line 340
    sput p1, Lnet/easyconn/carman/google/LoginPresenter;->mIntentType:I

    .line 341
    invoke-static {v0}, Lnet/easyconn/carman/google/LoginPresenter;->loginByGoogle(Landroid/app/Activity;)V

    .line 342
    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_1

    .line 343
    const-string p0, "login on phone"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 345
    :cond_1
    sget p0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 346
    instance-of p0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_2

    .line 347
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    :cond_2
    return-void

    .line 351
    :cond_3
    const-string p0, "activity is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private showCancelSuccessDialog()V
    .locals 1

    .line 404
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_0

    .line 406
    sget v0, Lnet/easyconn/carman/common/R$string;->cancel_subscription_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 407
    sget v0, Lnet/easyconn/carman/common/R$string;->cancel_subscription_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 408
    sget v0, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    const/4 v0, 0x0

    .line 409
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 410
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private uAction2()V
    .locals 2

    .line 193
    iget p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mlevel:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    .line 202
    :cond_0
    const-string p0, "Spotify+MapBox+\u5e73\u884c\u4e16\u754c"

    goto :goto_0

    .line 199
    :cond_1
    const-string p0, "Spotify+MapBox"

    goto :goto_0

    .line 196
    :cond_2
    const-string p0, "Spotify"

    .line 206
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 209
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 210
    const-string v1, "content"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->VIP_PLAY_SUCCESS:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 78
    const-string p0, "MemberCenterNewLayer"

    return-object p0
.end method

.method public containerId()I
    .locals 0

    .line 83
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    return p0

    .line 84
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    return p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 89
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_member_center_new:I

    return p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/NormalWebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/NormalWebView;->goBack()V

    const/4 p0, 0x1

    return p0

    .line 169
    :cond_0
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 3

    .line 98
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "from"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mFromKey:Ljava/lang/String;

    .line 102
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 103
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 105
    :cond_1
    sget v0, Lnet/easyconn/carman/system/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarMargin(Landroid/view/View;I)V

    .line 109
    :cond_2
    sget v0, Lnet/easyconn/carman/system/R$id;->v_background_content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 110
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 111
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_vip_img_horizontalbg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->welcome_user:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/Accounts;->getUserName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 113
    iget-object v1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setRightText(Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_3
    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_vip_img_verticalbg:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    :goto_0
    sget v0, Lnet/easyconn/carman/system/R$id;->web_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/view/NormalWebView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    .line 119
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result p1

    const-string v0, "?lang="

    if-eqz p1, :cond_4

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getUrlPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/carbitlink/overseafactory"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 123
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getUrlPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/carbitlink/oversea"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&version_code="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->getVersionCode()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 127
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "url: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/NormalWebView;->loadUrl(Ljava/lang/String;)V

    .line 129
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$JsObject;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;)V

    const-string v1, "phone"

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/common/view/NormalWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->webView:Lnet/easyconn/carman/common/view/NormalWebView;

    new-instance v0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$1;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/view/NormalWebView;->setOnWebViewActionListener(Lnet/easyconn/carman/common/view/NormalWebView$OnWebViewActionListener;)V

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->mTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v0, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer$2;-><init>(Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleBackClickListener;)V

    .line 159
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->cancelSubscription()V

    .line 160
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->queryVipInfo()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 174
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 175
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 176
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 182
    const-string v0, "event_pay_success"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 184
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->uAction2()V

    .line 185
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->finish()V

    return-void

    .line 186
    :cond_0
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->finish()V

    :cond_1
    return-void
.end method
