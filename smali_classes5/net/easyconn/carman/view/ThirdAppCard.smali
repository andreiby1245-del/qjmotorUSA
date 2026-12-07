.class public Lnet/easyconn/carman/view/ThirdAppCard;
.super Lnet/easyconn/carman/view/AppBaseCard;
.source "ThirdAppCard.java"


# instance fields
.field private card:Landroid/view/View;

.field private mIvApp:Landroid/widget/ImageView;

.field private mTvAppName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/ThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/ThirdAppCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/view/AppBaseCard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    sget p2, Lnet/easyconn/carman/ec/R$layout;->card_third_app:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/ThirdAppCard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->initView()V

    .line 41
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->initListener()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/ThirdAppCard;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->clickApp()V

    return-void
.end method

.method private clickApp()V
    .locals 2

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 82
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 83
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private initListener()V
    .locals 2

    .line 71
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->card:Landroid/view/View;

    new-instance v1, Lnet/easyconn/carman/view/ThirdAppCard$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/ThirdAppCard$1;-><init>(Lnet/easyconn/carman/view/ThirdAppCard;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 45
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ThirdAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->mIvApp:Landroid/widget/ImageView;

    .line 46
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_app_name:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ThirdAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->mTvAppName:Landroid/widget/TextView;

    .line 47
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_card_bg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ThirdAppCard;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->card:Landroid/view/View;

    return-void
.end method

.method private setAppName()V
    .locals 1

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->mTvAppName:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setPic()V
    .locals 3

    .line 54
    invoke-static {}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getInstance()Lnet/easyconn/carman/utils/AppIconCacheContainer;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lnet/easyconn/carman/view/ThirdAppCard;->appInfo:Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/AppIconCacheContainer;->getAppIconBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/ThirdAppCard;->mIvApp:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method


# virtual methods
.method synthetic lambda$setData$0$net-easyconn-carman-view-ThirdAppCard()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->setPic()V

    .line 65
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->setAppName()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lnet/easyconn/carman/view/AppBaseCard;->setData(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ThirdAppCard;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 62
    instance-of v0, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 63
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v0, Lnet/easyconn/carman/view/ThirdAppCard$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/ThirdAppCard$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/ThirdAppCard;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
