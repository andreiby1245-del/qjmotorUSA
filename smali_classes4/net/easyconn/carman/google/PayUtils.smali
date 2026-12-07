.class public Lnet/easyconn/carman/google/PayUtils;
.super Ljava/lang/Object;
.source "PayUtils.java"


# static fields
.field private static final SP_FILE_NAME:Ljava/lang/String; = "google_pay_order"

.field private static final TAG:Ljava/lang/String; = "PayUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-static {p0}, Lnet/easyconn/carman/google/PayUtils;->removeLocalItem(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100()V
    .locals 0

    .line 40
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showPaySuccessInfo()V

    return-void
.end method

.method static synthetic access$200()V
    .locals 0

    .line 40
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showPayFailedInfo()V

    return-void
.end method

.method static synthetic access$300(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lnet/easyconn/carman/google/PayUtils;->addLocalItem(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$400(Landroid/content/Context;Z)V
    .locals 0

    .line 40
    invoke-static {p0, p1}, Lnet/easyconn/carman/google/PayUtils;->showSkuListWindow(Landroid/content/Context;Z)V

    return-void
.end method

.method private static addLocalItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 174
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static checkFailedOrderInfo()V
    .locals 6

    .line 146
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "local failed order info is: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayUtils"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 148
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 150
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 151
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 153
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 154
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 155
    new-instance v5, Lcom/android/billingclient/api/Purchase;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v4, v3}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 156
    invoke-static {v5, v3}, Lnet/easyconn/carman/google/PayUtils;->createPayOrder(Lcom/android/billingclient/api/Purchase;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 160
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static createPayOrder(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 6

    if-nez p0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "PayUtils"

    if-eq v0, v1, :cond_1

    .line 56
    const-string p0, "purchase is not PURCHASED"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 61
    const-string p0, "purchase.getProducts().isEmpty()"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    .line 64
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 66
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 68
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createPayOrder explicit is: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    new-instance v2, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;

    invoke-direct {v2}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;-><init>()V

    .line 70
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setOrder_id(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setPackage_name(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v2, v0}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setProduct_id(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setPurchase_time(J)V

    .line 74
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setPurchase_state(I)V

    .line 75
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setPurchase_token(Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lnet/easyconn/carman/common/httpapi/model/GoogleOrder;->setDevice_id(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v4, 0x3

    goto :goto_0

    :cond_4
    move v4, v3

    .line 78
    :goto_0
    const-string v5, "twinspace_quarter"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "twinspace_month"

    .line 79
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v3

    .line 80
    :cond_6
    :goto_1
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/PayUtils$1;-><init>(Lcom/android/billingclient/api/Purchase;Z)V

    invoke-static {v4, v2, v0, v1}, Lnet/easyconn/carman/google/OrderPresenter;->createPayOrder(ILnet/easyconn/carman/common/httpapi/model/GoogleOrder;Lnet/easyconn/carman/google/OrderPresenter$OnCreateOrderListener;Z)V

    return-void
.end method

.method public static dismissLoadingDialog()V
    .locals 1

    .line 214
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getDeviceId()Ljava/lang/String;
    .locals 2

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/CarConnectConfirmDialog;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getModelId()Ljava/lang/String;
    .locals 1

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/SpUtil;->getChannel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 166
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "google_pay_order"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$dismissLoadingDialog$3()V
    .locals 0

    .line 215
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showLoadingDialog$2()V
    .locals 1

    const/4 v0, 0x0

    .line 206
    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic lambda$showPayFailedInfo$1()V
    .locals 2

    .line 132
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_0

    .line 134
    sget v1, Lnet/easyconn/carman/common/R$string;->pay_failed:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    .line 135
    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCenterEnterText(I)V

    const/4 v1, 0x0

    .line 136
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 137
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showPaySuccessInfo$0()V
    .locals 2

    .line 119
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;

    if-eqz v0, :cond_0

    .line 121
    sget v1, Lnet/easyconn/carman/common/R$string;->pay_success:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setContent(I)V

    .line 122
    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_sure:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCenterEnterText(I)V

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->setCanceledOnTouchOutside(Z)V

    .line 124
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardNoTitleDialog;->show()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$showToast$4(I)V
    .locals 0

    .line 221
    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public static querySpecialTrialState(Landroid/content/Context;)V
    .locals 3

    .line 181
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->showLoadingDialog()V

    .line 182
    new-instance v0, Lnet/easyconn/carman/common/httpapi/api/SpecialTrialHttp;

    invoke-direct {v0}, Lnet/easyconn/carman/common/httpapi/api/SpecialTrialHttp;-><init>()V

    .line 183
    new-instance v1, Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;

    invoke-direct {v1}, Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;-><init>()V

    .line 184
    const-string v2, "special_trial"

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/httpapi/request/SpecialTrialRequest;->setAction_name(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/SpecialTrialHttp;->setBody(Ljava/lang/Object;)V

    .line 186
    new-instance v1, Lnet/easyconn/carman/google/PayUtils$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/PayUtils$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/httpapi/api/SpecialTrialHttp;->setOnJsonHttpResponseListener(Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;)V

    .line 198
    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/api/SpecialTrialHttp;->post()V

    return-void
.end method

.method private static removeLocalItem(Ljava/lang/String;)V
    .locals 1

    .line 170
    invoke-static {}, Lnet/easyconn/carman/google/PayUtils;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static showLoadingDialog()V
    .locals 1

    .line 205
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showPayFailedInfo()V
    .locals 2

    .line 130
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->PAY_RESULT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v1, "fail"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showPaySuccessInfo()V
    .locals 2

    .line 117
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->PAY_RESULT:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v1, "success"

    invoke-static {v0, v1}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showSkuListWindow(Landroid/content/Context;Z)V
    .locals 0

    return-void
.end method

.method public static showToast(I)V
    .locals 1

    .line 220
    new-instance v0, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/PayUtils$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
