.class public Lnet/easyconn/carman/google/BillingClientApi;
.super Ljava/lang/Object;
.source "BillingClientApi.java"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesUpdatedListener;
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;
    }
.end annotation


# static fields
.field private static volatile INSTANCE:Lnet/easyconn/carman/google/BillingClientApi; = null

.field public static final SID_MAPBOX:Ljava/lang/String; = "mapbox_monthly"

.field public static final SID_SPOTIFY:Ljava/lang/String; = "spotify_monthly"

.field private static final TAG:Ljava/lang/String; = "BillingClientApi"


# instance fields
.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field private mBillingServiceConnected:Z

.field private mLaunchBillingFlow:Z

.field private mOldSkuPurchaseToken:Ljava/lang/String;

.field private mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mLaunchBillingFlow:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/google/BillingClientApi;)Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mBillingServiceConnected:Z

    return p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/google/BillingClientApi;Z)Z
    .locals 0

    .line 48
    iput-boolean p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mBillingServiceConnected:Z

    return p1
.end method

.method private buy(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 2

    .line 160
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/BillingClientApi;Lcom/android/billingclient/api/ProductDetails;)V

    new-instance p1, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/BillingClientApi;)V

    invoke-virtual {p0, v0, v1, p1}, Lnet/easyconn/carman/google/BillingClientApi;->checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/google/BillingClientApi;
    .locals 2

    .line 74
    sget-object v0, Lnet/easyconn/carman/google/BillingClientApi;->INSTANCE:Lnet/easyconn/carman/google/BillingClientApi;

    if-nez v0, :cond_1

    .line 75
    const-class v0, Lnet/easyconn/carman/google/BillingClientApi;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/google/BillingClientApi;->INSTANCE:Lnet/easyconn/carman/google/BillingClientApi;

    if-nez v1, :cond_0

    .line 77
    new-instance v1, Lnet/easyconn/carman/google/BillingClientApi;

    invoke-direct {v1}, Lnet/easyconn/carman/google/BillingClientApi;-><init>()V

    sput-object v1, Lnet/easyconn/carman/google/BillingClientApi;->INSTANCE:Lnet/easyconn/carman/google/BillingClientApi;

    .line 79
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 81
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/google/BillingClientApi;->INSTANCE:Lnet/easyconn/carman/google/BillingClientApi;

    return-object v0
.end method

.method private getUserId()Ljava/lang/String;
    .locals 2

    .line 321
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "user_id"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private handlePurchase(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 229
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handlePurchase:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClientApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 234
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->isAcknowledged()Z

    move-result v0

    if-nez v0, :cond_1

    .line 235
    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/BillingClientApi;->handleSubscription(Lcom/android/billingclient/api/Purchase;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private handleSubscription(Lcom/android/billingclient/api/Purchase;)V
    .locals 2

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getAccountIdentifiers()Lcom/android/billingclient/api/AccountIdentifiers;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 248
    invoke-virtual {v0}, Lcom/android/billingclient/api/AccountIdentifiers;->getObfuscatedAccountId()Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-direct {p0}, Lnet/easyconn/carman/google/BillingClientApi;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BillingClientApi"

    if-eqz v0, :cond_1

    .line 250
    const-string v0, "pay on this device"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_1
    const-string p0, "pay on other device, skip this order"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_2
    :goto_0
    invoke-static {}, Lcom/android/billingclient/api/AcknowledgePurchaseParams;->newBuilder()Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    .line 257
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->setPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/AcknowledgePurchaseParams$Builder;->build()Lcom/android/billingclient/api/AcknowledgePurchaseParams;

    move-result-object v0

    .line 258
    new-instance v1, Lnet/easyconn/carman/google/BillingClientApi$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/google/BillingClientApi$2;-><init>(Lnet/easyconn/carman/google/BillingClientApi;Lcom/android/billingclient/api/Purchase;)V

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p0, v0, v1}, Lcom/android/billingclient/api/BillingClient;->acknowledgePurchase(Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;)V

    return-void
.end method

.method static synthetic lambda$buy$2(Landroid/app/Activity;)V
    .locals 0

    .line 174
    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreen()V

    return-void
.end method


# virtual methods
.method public checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 85
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/google/BillingClientApi;->checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    .line 93
    invoke-static {p1}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 94
    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 95
    invoke-static {}, Lcom/android/billingclient/api/PendingPurchasesParams;->newBuilder()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->enableOneTimeProducts()Lcom/android/billingclient/api/PendingPurchasesParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/PendingPurchasesParams$Builder;->build()Lcom/android/billingclient/api/PendingPurchasesParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases(Lcom/android/billingclient/api/PendingPurchasesParams;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 98
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mBillingServiceConnected:Z

    if-eqz p1, :cond_2

    .line 99
    const-string p0, "BillingClientApi"

    const-string p1, "BillingService is connected"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 101
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    new-instance v0, Lnet/easyconn/carman/google/BillingClientApi$1;

    invoke-direct {v0, p0, p2, p3}, Lnet/easyconn/carman/google/BillingClientApi$1;-><init>(Lnet/easyconn/carman/google/BillingClientApi;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    return-void
.end method

.method synthetic lambda$buy$3$net-easyconn-carman-google-BillingClientApi(Lcom/android/billingclient/api/ProductDetails;)V
    .locals 7

    .line 161
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 164
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 165
    const-string v1, "BillingClientApi"

    if-nez v0, :cond_1

    .line 166
    const-string p0, "current activity is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 169
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/utils/Accounts;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 170
    const-string p0, "app not login"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 173
    :cond_2
    instance-of v2, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v2, :cond_3

    .line 174
    new-instance v2, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 176
    :cond_3
    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getSubscriptionOfferDetails()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    .line 178
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    .line 181
    :cond_4
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails$SubscriptionOfferDetails;->getOfferToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 179
    :cond_5
    :goto_0
    const-string v2, ""

    .line 183
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "offerToken: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v5

    .line 186
    invoke-virtual {v5, p1}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setOfferToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v2

    .line 185
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    .line 188
    invoke-direct {p0}, Lnet/easyconn/carman/google/BillingClientApi;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    .line 189
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object v2

    .line 190
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 191
    const-string v5, "product"

    invoke-virtual {p1}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    iget-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOldSkuPurchaseToken:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v5, "type"

    if-nez p1, :cond_6

    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v6, "upgrade purchase, old token is: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOldSkuPurchaseToken:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    move-result-object p1

    iget-object v6, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOldSkuPurchaseToken:Ljava/lang/String;

    .line 196
    invoke-virtual {p1, v6}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setOldPurchaseToken(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    move-result-object p1

    const/4 v6, 0x2

    .line 197
    invoke-virtual {p1, v6}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->setSubscriptionReplacementMode(I)Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;

    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;

    move-result-object p1

    .line 194
    invoke-virtual {v2, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setSubscriptionUpdateParams(Lcom/android/billingclient/api/BillingFlowParams$SubscriptionUpdateParams;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    const/4 p1, 0x0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOldSkuPurchaseToken:Ljava/lang/String;

    .line 200
    const-string p1, "upgrade"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 202
    :cond_6
    const-string p1, "pay"

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    :goto_2
    sget-object p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->PAY:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p1, p1, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {p1, v4}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_7

    .line 207
    const-string p1, "launchBillingFlow success"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 208
    iput-boolean p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mLaunchBillingFlow:Z

    .line 209
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_8

    .line 210
    invoke-interface {p0, p1}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onLaunchBillingFlow(Z)V

    return-void

    .line 213
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "launchBillingFlow failed:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_8

    .line 215
    invoke-interface {p0, v3}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onLaunchBillingFlow(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method synthetic lambda$buy$4$net-easyconn-carman-google-BillingClientApi()V
    .locals 1

    .line 219
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 220
    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onLaunchBillingFlow(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$querySkuDetails$0$net-easyconn-carman-google-BillingClientApi(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/QueryProductDetailsParams;)V
    .locals 3

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    const-string v1, "BillingClientApi"

    if-nez v0, :cond_0

    .line 142
    const-string p0, "billingClient is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 145
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "queryProductDetailsAsync: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    iput-object p2, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOldSkuPurchaseToken:Ljava/lang/String;

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->billingClient:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p1, p3, p0}, Lcom/android/billingclient/api/BillingClient;->queryProductDetailsAsync(Lcom/android/billingclient/api/QueryProductDetailsParams;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V

    return-void
.end method

.method synthetic lambda$querySkuDetails$1$net-easyconn-carman-google-BillingClientApi()V
    .locals 1

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 151
    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onProductDetailResult(Z)V

    :cond_0
    return-void
.end method

.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 3

    .line 327
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p2

    .line 328
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const-string v1, "BillingClientApi"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onProductDetailsResponse: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    if-nez p1, :cond_0

    .line 332
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/billingclient/api/ProductDetails;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/google/BillingClientApi;->buy(Lcom/android/billingclient/api/ProductDetails;)V

    :cond_0
    move v2, v0

    goto :goto_0

    .line 336
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onProductDetailsResponse error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 336
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_2

    .line 340
    invoke-interface {p0, v2}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onProductDetailResult(Z)V

    :cond_2
    return-void
.end method

.method public onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPurchasesUpdated, mLaunchBillingFlow is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mLaunchBillingFlow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClientApi"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 281
    iput-boolean v0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mLaunchBillingFlow:Z

    .line 282
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v2

    .line 283
    instance-of v3, v2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_0

    .line 284
    check-cast v2, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 286
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    .line 290
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 291
    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/BillingClientApi;->handlePurchase(Lcom/android/billingclient/api/Purchase;)V

    goto :goto_0

    .line 293
    :cond_1
    const-string p1, "PURCHASE_SUCCESS"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    move v0, v2

    goto :goto_1

    :cond_2
    if-ne p1, v2, :cond_3

    .line 296
    const-string p1, "user cancelling the purchase flow"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    sget p1, Lnet/easyconn/carman/common/R$string;->toast_cancel_pay:I

    invoke-static {p1}, Lnet/easyconn/carman/google/PayUtils;->showToast(I)V

    .line 299
    const-string p1, "PURCHASE_CANCEL"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    goto :goto_1

    .line 302
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "onPurchasesUpdated error:"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    const-string p1, "PURCHASE_FAILED"

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->moveToBackGround(Ljava/lang/String;)V

    .line 306
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    if-eqz p0, :cond_4

    .line 307
    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;->onPurchasesResult(Z)V

    :cond_4
    return-void
.end method

.method public querySkuDetails(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 133
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    .line 135
    invoke-virtual {v1, p2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductId(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    const-string v2, "subs"

    .line 136
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/android/billingclient/api/QueryProductDetailsParams$Product$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams$Product;

    move-result-object v1

    .line 134
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    invoke-static {}, Lcom/android/billingclient/api/QueryProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v1

    .line 139
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->setProductList(Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/QueryProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/QueryProductDetailsParams;

    move-result-object v0

    .line 140
    new-instance v1, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p2, p3, v0}, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/BillingClientApi;Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/QueryProductDetailsParams;)V

    new-instance p2, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/google/BillingClientApi$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/google/BillingClientApi;)V

    invoke-virtual {p0, p1, v1, p2}, Lnet/easyconn/carman/google/BillingClientApi;->checkBillingService(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setOnBillingListener(Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lnet/easyconn/carman/google/BillingClientApi;->mOnBillingListener:Lnet/easyconn/carman/google/BillingClientApi$OnBillingListener;

    return-void
.end method
