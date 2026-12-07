.class public Lnet/easyconn/carman/view/HomeNavigationHintView;
.super Landroid/widget/FrameLayout;
.source "HomeNavigationHintView.java"


# instance fields
.field private mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mContext:Landroid/content/Context;

.field private mCurStepIndex:I

.field private mDistance:Landroid/widget/TextView;

.field private mFrontAction:Landroid/widget/ImageView;

.field private mHideStepIndex:I

.field private mNextRoad:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 39
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    const/4 v0, -0x2

    .line 36
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    .line 70
    new-instance v0, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    const/4 p2, -0x2

    .line 36
    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    .line 70
    new-instance p2, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 31
    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    const/4 p2, -0x2

    .line 36
    iput p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    .line 70
    new-instance p2, Lnet/easyconn/carman/view/HomeNavigationHintView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView$1;-><init>(Lnet/easyconn/carman/view/HomeNavigationHintView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeNavigationHintView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/view/HomeNavigationHintView;I)I
    .locals 0

    .line 18
    iput p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    return p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/HomeNavigationHintView;)I
    .locals 0

    .line 18
    iget p0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mContext:Landroid/content/Context;

    .line 55
    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_home_navigation_hint:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->initView()V

    .line 57
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 1

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 61
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_front_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mFrontAction:Landroid/widget/ImageView;

    .line 62
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_distance:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mDistance:Landroid/widget/TextView;

    .line 63
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_next_road:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mNextRoad:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    .line 100
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void
.end method

.method public onNavigationStart()V
    .locals 1

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    const/4 v0, -0x2

    .line 81
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    const/16 v0, 0x8

    .line 82
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void
.end method

.method public onNavigationStop()V
    .locals 1

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    const/4 v0, -0x2

    .line 87
    iput v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    const/16 v0, 0x8

    .line 88
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 92
    iget v0, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mHideStepIndex:I

    iget v1, p0, Lnet/easyconn/carman/view/HomeNavigationHintView;->mCurStepIndex:I

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    .line 93
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/HomeNavigationHintView;->setVisibility(I)V

    return-void
.end method
