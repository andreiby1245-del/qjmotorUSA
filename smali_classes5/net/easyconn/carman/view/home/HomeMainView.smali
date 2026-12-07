.class public Lnet/easyconn/carman/view/home/HomeMainView;
.super Landroid/widget/RelativeLayout;
.source "HomeMainView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HomeMainView"

.field public static showSpeech:Z


# instance fields
.field private context:Landroid/content/Context;

.field private hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

.field private isCarMachineConnect:Ljava/lang/Boolean;

.field private isLand:Z

.field private isRegisterReceiver:Z

.field private iv_point:Landroid/widget/ImageView;

.field private iv_speech:Landroid/widget/ImageView;

.field private iv_user:Landroid/widget/ImageView;

.field private listener:Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

.field private mDataFormat:Ljava/text/SimpleDateFormat;

.field private mEasyConnectListener:Lnet/easyconn/carman/common/OnEasyConnectListener;

.field private mNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

.field protected mTimeSubscription:Lrx/Subscription;

.field private rl_root_status:Lnet/easyconn/carman/view/home/HomeRootStatus;

.field private tv_time:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 91
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportSpeech()Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/view/home/HomeMainView;->showSpeech:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 94
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isCarMachineConnect:Ljava/lang/Boolean;

    .line 167
    new-instance v0, Lnet/easyconn/carman/view/home/HomeMainView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeMainView$2;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    .line 96
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 100
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 85
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isCarMachineConnect:Ljava/lang/Boolean;

    .line 167
    new-instance p2, Lnet/easyconn/carman/view/home/HomeMainView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeMainView$2;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    .line 101
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    .line 102
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 106
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 85
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isCarMachineConnect:Ljava/lang/Boolean;

    .line 167
    new-instance p2, Lnet/easyconn/carman/view/home/HomeMainView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeMainView$2;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    .line 107
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    .line 108
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->init()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/content/Context;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/home/HomeMainView;Z)V
    .locals 0

    .line 63
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView;->setStatusLayout(Z)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/widget/ImageView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/home/HomeMainView;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/home/HomeMainView;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mDataFormat:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/home/HomeMainView;)Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;
    .locals 0

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->listener:Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    return-object p0
.end method

.method private addLandStatusLayout()V
    .locals 15

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 300
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 303
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 304
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 306
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 311
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$dimen;->x648:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    .line 312
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x996:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 313
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    mul-int/lit8 v0, v0, 0x2

    invoke-direct {v2, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    .line 314
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 315
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 316
    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x480:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    .line 317
    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/view/HomeViewPager;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    new-instance v2, Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 320
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x480:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 321
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 322
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 323
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 324
    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->rl_root_status:Lnet/easyconn/carman/view/home/HomeRootStatus;

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/view/home/HomeRootStatus;->addView(Landroid/view/View;)V

    .line 327
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x367:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x367:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xd

    .line 328
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 329
    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 332
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 333
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xe

    .line 334
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 335
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x11

    .line 337
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 338
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 339
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 342
    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v9, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v8, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 343
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 344
    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 345
    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v10, 0x0

    .line 346
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 347
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 348
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 349
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 352
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v12, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lnet/easyconn/carman/common/R$dimen;->x300:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    iget-object v13, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v14, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    float-to-int v13, v13

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 353
    iget-object v12, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    iget-object v11, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lnet/easyconn/carman/common/R$dimen;->x96:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    invoke-virtual {v11, v10, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 355
    iget-object v11, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    const-string v12, "#ffffff"

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 356
    iget-object v11, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 357
    iget-object v11, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 360
    new-instance v8, Landroid/widget/LinearLayout;

    iget-object v11, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v8, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 361
    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 362
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 364
    invoke-virtual {v8, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 365
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 367
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 370
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v8, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 371
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 372
    invoke-virtual {v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 373
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    .line 375
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 376
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 377
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 380
    new-instance v3, Landroid/view/View;

    iget-object v6, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 381
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/common/R$dimen;->x300:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    iget-object v9, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 382
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 384
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 386
    new-instance v3, Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 387
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v6, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    iget-object v8, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    invoke-direct {v5, v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 388
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 389
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 390
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x75:I

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 392
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 393
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 394
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 396
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v5, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v5, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x120:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    invoke-direct {v1, v2, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 397
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 398
    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 399
    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->setClickable(Z)V

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 401
    iget-boolean v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isLand:Z

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMainView;->setUserAvatar(Z)V

    .line 403
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$dimen;->x32:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x32:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x15

    .line 404
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xa

    .line 405
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 406
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private init()V
    .locals 3

    .line 112
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 116
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_home_main:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 117
    sget v1, Lnet/easyconn/carman/ec/R$id;->rl_root_status:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/home/HomeRootStatus;

    iput-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->rl_root_status:Lnet/easyconn/carman/view/home/HomeRootStatus;

    .line 118
    sget v1, Lnet/easyconn/carman/ec/R$id;->vp_main:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/view/HomeViewPager;

    iput-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    .line 119
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMainView;->addView(Landroid/view/View;)V

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->initAllChildView()V

    .line 123
    new-instance v0, Lnet/easyconn/carman/view/home/HomeMainView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeMainView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMainView;->post(Ljava/lang/Runnable;)Z

    .line 125
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->setStatusData()V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->rl_root_status:Lnet/easyconn/carman/view/home/HomeRootStatus;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/HomeRootStatus;->setHvp_main(Lnet/easyconn/carman/view/HomeViewPager;)V

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->timerCheckHomeMode(Landroid/content/Context;)V

    return-void
.end method

.method private initAllChildView()V
    .locals 0

    .line 214
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->initTimeView()V

    .line 215
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->initSpeechView()V

    .line 216
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->initUserView()V

    .line 217
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->initReadPoint()V

    return-void
.end method

.method private initReadPoint()V
    .locals 2

    .line 287
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    const/16 p0, 0x8

    .line 288
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private initSpeechView()V
    .locals 5

    .line 230
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    .line 231
    sget v1, Lnet/easyconn/carman/common/R$id;->iv_voice_new:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v2, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/common/R$dimen;->x367:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    .line 233
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/common/R$dimen;->x367:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->rl_root_status:Lnet/easyconn/carman/view/home/HomeRootStatus;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/HomeRootStatus;->addView(Landroid/view/View;)V

    .line 235
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMainView$5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMainView$5;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_speech:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMainView$6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMainView$6;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method private initTimeView()V
    .locals 2

    .line 226
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    return-void
.end method

.method private initUserView()V
    .locals 2

    .line 270
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    .line 271
    sget v1, Lnet/easyconn/carman/common/R$id;->id_home_main_user:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setId(I)V

    .line 272
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMainView$7;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMainView$7;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    sget-boolean v0, Lnet/easyconn/carman/view/home/HomeMainView;->showSpeech:Z

    if-nez v0, :cond_0

    .line 282
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_user:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private registerTime()V
    .locals 8

    .line 189
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 190
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xd

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 192
    new-instance v1, Lrx/internal/util/RxThreadFactory;

    const-string v2, "registerTime "

    invoke-direct {v1, v2}, Lrx/internal/util/RxThreadFactory;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lrx/plugins/RxJavaSchedulersHook;->createNewThreadScheduler(Ljava/util/concurrent/ThreadFactory;)Lrx/Scheduler;

    move-result-object v1

    invoke-static {v1}, Lrx/plugins/RxJavaHooks;->onNewThreadScheduler(Lrx/Scheduler;)Lrx/Scheduler;

    move-result-object v7

    rsub-int/lit8 v0, v0, 0x3c

    int-to-long v2, v0

    const-wide/16 v4, 0x3c

    .line 193
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static/range {v2 .. v7}, Lrx/Observable;->interval(JJLjava/util/concurrent/TimeUnit;Lrx/Scheduler;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMainView$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMainView$4;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->flatMap(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object v0

    .line 198
    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home/HomeMainView$3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/HomeMainView$3;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {v0, v1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mTimeSubscription:Lrx/Subscription;

    return-void
.end method

.method private setStatusData()V
    .locals 3

    .line 183
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mDataFormat:Ljava/text/SimpleDateFormat;

    .line 184
    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->tv_time:Landroid/widget/TextView;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->registerTime()V

    return-void
.end method

.method private setStatusLayout(Z)V
    .locals 0

    .line 292
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->addLandStatusLayout()V

    return-void
.end method

.method private unRegisterTime()V
    .locals 1

    .line 207
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mTimeSubscription:Lrx/Subscription;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mTimeSubscription:Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    const/4 v0, 0x0

    .line 209
    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mTimeSubscription:Lrx/Subscription;

    :cond_0
    return-void
.end method


# virtual methods
.method public getHomeViewPager()Lnet/easyconn/carman/view/HomeViewPager;
    .locals 0

    .line 132
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    return-object p0
.end method

.method synthetic lambda$init$0$net-easyconn-carman-view-home-HomeMainView()V
    .locals 2

    .line 123
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeMainView;->setStatusLayout(Z)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 414
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 420
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 421
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->unRegisterTime()V

    .line 422
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 423
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 137
    const-string v0, "setAvatar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 138
    iget-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isLand:Z

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView;->setUserAvatar(Z)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 175
    iget-boolean v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isRegisterReceiver:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isRegisterReceiver:Z

    .line 177
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->unRegisterTime()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 148
    new-instance v0, Lnet/easyconn/carman/view/home/HomeMainView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeMainView$1;-><init>(Lnet/easyconn/carman/view/home/HomeMainView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeMainView;->post(Ljava/lang/Runnable;)Z

    .line 155
    iget-boolean v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isRegisterReceiver:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 156
    iput-boolean v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->isRegisterReceiver:Z

    .line 159
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeMainView;->registerTime()V

    .line 162
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/NewActionHelper;->init(Landroid/app/Activity;Z)V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->iv_point:Landroid/widget/ImageView;

    invoke-static {}, Lnet/easyconn/carman/common/NewActionHelper;->getInstance()Lnet/easyconn/carman/common/NewActionHelper;

    move-result-object v1

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mNewActionListener:Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/common/NewActionHelper;->isHomeShowRedPoint(Lnet/easyconn/carman/common/NewActionHelper$OnNewActionClickListener;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public orientationChangeLayout(Z)V
    .locals 0

    .line 430
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView;->setStatusLayout(Z)V

    return-void
.end method

.method public setFloatViewListener(Lnet/easyconn/carman/common/OnEasyConnectListener;)V
    .locals 0

    .line 143
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->mEasyConnectListener:Lnet/easyconn/carman/common/OnEasyConnectListener;

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->listener:Lnet/easyconn/carman/view/home/HomeMainView$OnHomeViewClickListener;

    return-void
.end method

.method public setUserAvatar(Z)V
    .locals 2

    .line 447
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    const-string v0, "avatar"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    const-string p1, "X-TOKEN"

    invoke-static {p0, p1, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public setVisibility(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 453
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 455
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/HomeMainView;->setVisibility(I)V

    return-void
.end method

.method public updateSpeechViewStatus()V
    .locals 3

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeMainView;->context:Landroid/content/Context;

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowSpeechView()Z

    move-result p0

    .line 222
    sget-object v0, Lnet/easyconn/carman/view/home/HomeMainView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateSpeechViewStatus() showSpeechView: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
