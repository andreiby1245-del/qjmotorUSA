.class public Lnet/easyconn/carman/system/layer/LogoffLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "LogoffLayer.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->queryRights()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->logoff()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->showNotLogoffDialog()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/system/layer/LogoffLayer;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->showConfirmDialog()V

    return-void
.end method

.method private logoff()V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 151
    sget p0, Lnet/easyconn/carman/common/R$string;->network_error:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 154
    :cond_0
    new-instance p0, Lnet/easyconn/carman/common/httpapi/api/Logoff;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/api/Logoff;-><init>()V

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/common/httpapi/api/Logoff;->post()V

    .line 156
    invoke-static {}, Lnet/easyconn/carman/utils/Accounts;->clearUserInfo()V

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    const-string v0, "SettingLayer"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Ljava/lang/String;)V

    return-void
.end method

.method private queryRights()V
    .locals 4

    .line 112
    new-instance v0, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;-><init>()V

    .line 113
    const-string v1, "check_subscription_status"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->setAction_name(Ljava/lang/String;)V

    .line 114
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 115
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/request/ProductRightsRequest;->setData(Lorg/json/JSONObject;)V

    .line 117
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 118
    const-string v3, "mapbox_monthly"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 119
    const-string v3, "spotify_monthly"

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 120
    const-string v3, "subscription_ids"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->TAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    :goto_0
    new-instance v1, Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;-><init>()V

    .line 125
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;->setBody(Ljava/lang/Object;)V

    .line 126
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 127
    new-instance v0, Lnet/easyconn/carman/system/layer/LogoffLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/LogoffLayer$3;-><init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 146
    invoke-virtual {v1}, Lnet/easyconn/carman/common/httpapi/api/ProductRightsHttp;->post()V

    return-void
.end method

.method private showConfirmDialog()V
    .locals 2

    .line 82
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_0

    .line 84
    sget v1, Lnet/easyconn/carman/common/R$string;->logoff_dialog_text_3:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 85
    sget v1, Lnet/easyconn/carman/common/R$string;->logoff_dialog_text_4:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 86
    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 87
    sget v1, Lnet/easyconn/carman/common/R$string;->logoff:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 89
    new-instance v1, Lnet/easyconn/carman/system/layer/LogoffLayer$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/system/layer/LogoffLayer$2;-><init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 96
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private showNotLogoffDialog()V
    .locals 1

    .line 101
    const-class p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p0, :cond_0

    .line 103
    sget v0, Lnet/easyconn/carman/common/R$string;->logoff_dialog_text_1:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(I)V

    .line 104
    sget v0, Lnet/easyconn/carman/common/R$string;->logoff_dialog_text_2:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 105
    sget v0, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 40
    const-string p0, "LogoffLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 45
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_logoff:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 50
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 51
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_logoff:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/system/layer/LogoffLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/LogoffLayer$1;-><init>(Lnet/easyconn/carman/system/layer/LogoffLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 62
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 68
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 69
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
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

    .line 76
    const-string v0, "http_token_error"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/LogoffLayer;->finish()V

    :cond_0
    return-void
.end method
