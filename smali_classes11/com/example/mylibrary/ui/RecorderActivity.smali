.class public Lcom/example/mylibrary/ui/RecorderActivity;
.super Lcom/example/mylibrary/base/base/app/AppActivity;
.source "RecorderActivity.java"


# static fields
.field private static final INTENT_KEY:Ljava/lang/String; = "themeColor"

.field private static final INTENT_KEY_LANGUAGE:Ljava/lang/String; = "language"

.field public static REQUEST_CODE:Ljava/lang/Integer;


# instance fields
.field private checkingRecorderWifi:Z

.field private slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

.field private stConnect:Lcom/hjq/shape/view/ShapeTextView;

.field private titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

.field private tvName:Landroid/widget/TextView;

.field private tvStatus:Landroid/widget/TextView;

.field private tvTips:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3ea

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/example/mylibrary/ui/RecorderActivity;->REQUEST_CODE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/ui/RecorderActivity;Z)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->tryConnectRecorder(Z)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-static {p0, p1, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static start(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 73
    invoke-static {p0, p2}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->setLanguageCode(Landroid/content/Context;Ljava/lang/String;)V

    .line 74
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/example/mylibrary/ui/RecorderActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    const-string v1, "themeColor"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 77
    const-string p1, "language"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    :cond_0
    instance-of p1, p0, Landroid/app/Activity;

    if-nez p1, :cond_1

    const/high16 p1, 0x10000000

    .line 80
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 82
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private tryConnectRecorder(Z)V
    .locals 3

    .line 221
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isWifiConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 223
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->openWifiSettings()V

    return-void

    .line 225
    :cond_0
    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_connect_recorder_wifi_first:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->toast(I)V

    return-void

    .line 230
    :cond_1
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    .line 232
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->getCurrentSsid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_2

    .line 233
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 235
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isCurrentSsidMatch(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 236
    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_connect_recorder_wifi_first:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->toast(I)V

    if-eqz p1, :cond_3

    .line 238
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->openWifiSettings()V

    return-void

    .line 243
    :cond_2
    iget-boolean v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->checkingRecorderWifi:Z

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    .line 246
    iput-boolean v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->checkingRecorderWifi:Z

    .line 247
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->showDialog()V

    .line 248
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;Z)V

    const-string p0, "check-recorder-wifi"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 270
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 93
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "language"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 97
    invoke-static {p1, v0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->setLanguageCode(Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    :cond_1
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public btnDialog()V
    .locals 2

    .line 203
    invoke-static {}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->getInstance()Lcom/example/mylibrary/base/dialog/BtnBottomDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "tag"

    invoke-virtual {v0, p0, v1}, Lcom/example/mylibrary/base/dialog/BtnBottomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method protected createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;
    .locals 5

    .line 53
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 54
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lcom/example/mylibrary/R$attr;->recorderSdkBackgroundColor:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 56
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 57
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 58
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v4, Lcom/example/mylibrary/R$attr;->recorderSdkBarDarkFont:I

    invoke-virtual {v2, v4, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 59
    iget v1, v1, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 60
    :goto_0
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->createStatusBarConfig()Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 61
    invoke-virtual {p0, v3}, Lcom/gyf/immersionbar/ImmersionBar;->statusBarDarkFont(Z)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    .line 62
    invoke-virtual {p0, v0}, Lcom/gyf/immersionbar/ImmersionBar;->navigationBarColorInt(I)Lcom/gyf/immersionbar/ImmersionBar;

    move-result-object p0

    return-object p0
.end method

.method protected getLayoutId()I
    .locals 0

    .line 87
    sget p0, Lcom/example/mylibrary/R$layout;->recorder_sdk_activity_recorder:I

    return p0
.end method

.method public getdeviceattr()V
    .locals 2

    .line 274
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$3;

    invoke-direct {v1, p0, p0}, Lcom/example/mylibrary/ui/RecorderActivity$3;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;Lcom/hjq/http/listener/OnHttpListener;)V

    .line 275
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method public getdeviceattr(Ljava/lang/String;)V
    .locals 2

    .line 308
    invoke-static {p0}, Lcom/hjq/http/EasyHttp;->get(Landroidx/lifecycle/LifecycleOwner;)Lcom/hjq/http/request/GetRequest;

    move-result-object v0

    new-instance v1, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;

    invoke-direct {v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi;-><init>()V

    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->api(Lcom/hjq/http/config/IRequestApi;)Lcom/hjq/http/request/BaseRequest;

    move-result-object v0

    check-cast v0, Lcom/hjq/http/request/GetRequest;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$4;

    invoke-direct {v1, p0, p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity$4;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;Lcom/hjq/http/listener/OnHttpListener;Ljava/lang/String;)V

    .line 309
    invoke-virtual {v0, v1}, Lcom/hjq/http/request/GetRequest;->request(Lcom/hjq/http/listener/OnHttpListener;)V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 161
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$1;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/RecorderActivity$1;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;->setOnTitleBarListener(Lcom/example/mylibrary/base/base/widget/OnTitleBarListener;)V

    .line 182
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$2;

    invoke-direct {v1, p0}, Lcom/example/mylibrary/ui/RecorderActivity$2;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;)V

    invoke-virtual {v0, v1}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public initText()V
    .locals 4

    .line 138
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 140
    iget-object v3, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    invoke-virtual {v3, v2}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setVisibility(I)V

    .line 141
    iget-object v3, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 142
    iget-object v1, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isWifiConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 145
    invoke-virtual {v0}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isCurrentSsidMatch(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    .line 146
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->setOnLine(Ljava/lang/Boolean;)V

    .line 147
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->setRecorder(Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;)V

    if-eqz v2, :cond_1

    .line 149
    iget-object p0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_device_online:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 151
    :cond_1
    iget-object p0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_device_offline:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    invoke-virtual {v0, v1}, Lcom/hjq/shape/layout/ShapeLinearLayout;->setVisibility(I)V

    .line 155
    iget-object p0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method protected initView()V
    .locals 1

    .line 119
    sget v0, Lcom/example/mylibrary/R$id;->title_bar:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->titleBar:Lcom/example/mylibrary/base/base/widget/RecorderTbTitleBar;

    .line 121
    sget v0, Lcom/example/mylibrary/R$id;->st_connect:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/view/ShapeTextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->stConnect:Lcom/hjq/shape/view/ShapeTextView;

    .line 122
    sget v0, Lcom/example/mylibrary/R$id;->sl_bottom:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hjq/shape/layout/ShapeLinearLayout;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->slBottom:Lcom/hjq/shape/layout/ShapeLinearLayout;

    .line 124
    sget v0, Lcom/example/mylibrary/R$id;->tv_tips:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvTips:Landroid/widget/TextView;

    .line 125
    sget v0, Lcom/example/mylibrary/R$id;->tv_name:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvName:Landroid/widget/TextView;

    .line 126
    sget v0, Lcom/example/mylibrary/R$id;->tv_status:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->tvStatus:Landroid/widget/TextView;

    .line 128
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    return-void
.end method

.method public isWifiConnected()Z
    .locals 0

    .line 199
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isWifiConnected(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method synthetic lambda$tryConnectRecorder$0$com-example-mylibrary-ui-RecorderActivity(ZZ)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 251
    iput-boolean v0, p0, Lcom/example/mylibrary/ui/RecorderActivity;->checkingRecorderWifi:Z

    .line 252
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->hideDialog()V

    .line 253
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 257
    sget p1, Lcom/example/mylibrary/R$string;->recorder_Sdk_toast_connect_recorder_wifi_first:I

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->toast(I)V

    if-eqz p2, :cond_3

    .line 259
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->openWifiSettings()V

    return-void

    .line 263
    :cond_1
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getInstance()Lcom/example/mylibrary/base/base/utils/CacheUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/utils/CacheUtil;->getRecorder()Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 264
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 265
    invoke-virtual {p1}, Lcom/example/mylibrary/base/base/http/api/GetdeviceattrApi$Bean;->getSsid()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/example/mylibrary/ui/RecorderActivity;->getdeviceattr(Ljava/lang/String;)V

    return-void

    .line 267
    :cond_2
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getdeviceattr()V

    :cond_3
    :goto_0
    return-void
.end method

.method synthetic lambda$tryConnectRecorder$1$com-example-mylibrary-ui-RecorderActivity(Z)V
    .locals 2

    .line 249
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/RecorderWifiHelper;->isRecorderReachable()Z

    move-result v0

    .line 250
    new-instance v1, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1}, Lcom/example/mylibrary/ui/RecorderActivity$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/ui/RecorderActivity;ZZ)V

    invoke-virtual {p0, v1}, Lcom/example/mylibrary/ui/RecorderActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 104
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "language"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    invoke-static {p0, v0}, Lcom/example/mylibrary/base/base/utils/LocaleHelper;->setLanguageCode(Landroid/content/Context;Ljava/lang/String;)V

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeColor"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 109
    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 110
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Dark:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->setTheme(I)V

    goto :goto_0

    .line 112
    :cond_1
    sget v0, Lcom/example/mylibrary/R$style;->Recorder_Sdk_AppTheme_Light:I

    invoke-virtual {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->setTheme(I)V

    .line 114
    :goto_0
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 133
    invoke-super {p0, p1}, Lcom/example/mylibrary/base/base/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 134
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 208
    invoke-super {p0}, Lcom/example/mylibrary/base/base/app/AppActivity;->onResume()V

    .line 209
    invoke-virtual {p0}, Lcom/example/mylibrary/ui/RecorderActivity;->initText()V

    .line 210
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    sget-object v0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    .line 213
    invoke-direct {p0, v0}, Lcom/example/mylibrary/ui/RecorderActivity;->tryConnectRecorder(Z)V

    :cond_0
    return-void
.end method

.method public openWifiSettings()V
    .locals 2

    .line 194
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.net.wifi.PICK_WIFI_NETWORK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/example/mylibrary/ui/RecorderActivity;->REQUEST_CODE:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/example/mylibrary/ui/RecorderActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 195
    invoke-static {}, Lcom/example/mylibrary/app/AppUtil;->getInstance()Lcom/example/mylibrary/app/AppUtil;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/example/mylibrary/app/AppUtil;->wifiBack:Ljava/lang/Boolean;

    return-void
.end method
