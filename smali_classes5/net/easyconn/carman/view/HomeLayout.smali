.class public Lnet/easyconn/carman/view/HomeLayout;
.super Landroid/widget/RelativeLayout;
.source "HomeLayout.java"

# interfaces
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/HomeLayout$OnActionListener;
    }
.end annotation


# static fields
.field private static final STATE_PULL:I = 0x0

.field private static final STATE_REFRESHING:I = 0x2

.field private static final STATE_REFRESH_FINISH:I = 0x3

.field private static final STATE_RELEASE_REFRESH:I = 0x1

.field private static final TAG:Ljava/lang/String; = "HomeLayout"


# instance fields
.field private canPullRefresh:Z

.field private isEditState:Z

.field private isRefreshing:Z

.field private mActionListener:Lnet/easyconn/carman/view/HomeLayout$OnActionListener;

.field private mConnectCardHeight:F

.field private mCurState:I

.field private mDownY:F

.field private mHeaderHeight:I

.field private mHeight:I

.field private mInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private mNeedChangeTitle:Z

.field private mNestedScrollInProgress:Z

.field private mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

.field private final mParentOffsetInWindow:[I

.field private final mParentScrollConsumed:[I

.field private mRadiusSize:F

.field private mTitleHeight:F

.field private mTopBackgroundHeight:F

.field private mTotalUnconsumed:F

.field private vBlankBlock:Landroid/view/View;

.field private vCardContainer:Landroid/widget/LinearLayout;

.field private vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

.field private vPlaceholderContainer:Landroid/view/ViewGroup;

.field private vTitle:Landroid/view/View;

.field private vTitleContainer:Landroid/widget/FrameLayout;

.field private vTopBackground:Landroid/view/View;

.field private vTopBackgroundContainer:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HomeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mRadiusSize:F

    const/4 p2, 0x3

    .line 375
    iput p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mCurState:I

    .line 381
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p3, 0x40c00000    # 6.0f

    invoke-direct {p2, p3}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mInterpolator:Landroid/view/animation/DecelerateInterpolator;

    const/4 p2, 0x0

    .line 506
    iput p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    const/4 p2, 0x0

    .line 507
    iput-boolean p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollInProgress:Z

    const/4 p2, 0x2

    .line 508
    new-array p3, p2, [I

    iput-object p3, p0, Lnet/easyconn/carman/view/HomeLayout;->mParentScrollConsumed:[I

    .line 509
    new-array p2, p2, [I

    iput-object p2, p0, Lnet/easyconn/carman/view/HomeLayout;->mParentOffsetInWindow:[I

    .line 70
    sget p2, Lnet/easyconn/carman/ec/R$layout;->layout_home_final:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/HomeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 72
    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_top_background_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    .line 73
    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_title_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    .line 75
    sget p1, Lnet/easyconn/carman/ec/R$id;->scroll_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/view/HomeNestedScrollView;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    .line 77
    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_placeholder_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vPlaceholderContainer:Landroid/view/ViewGroup;

    .line 78
    sget p1, Lnet/easyconn/carman/ec/R$id;->ll_card_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    .line 80
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    new-instance p2, Lnet/easyconn/carman/view/HomeLayout$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/HomeLayout$1;-><init>(Lnet/easyconn/carman/view/HomeLayout;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HomeNestedScrollView;->setActionListener(Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;)V

    .line 108
    sget p1, Lnet/easyconn/carman/ec/R$id;->blank_block:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vBlankBlock:Landroid/view/View;

    .line 110
    new-instance p1, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {p1, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/HomeLayout;)F
    .locals 0

    .line 35
    iget p0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTopBackgroundHeight:F

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/HomeLayout;)F
    .locals 0

    .line 35
    iget p0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTitleHeight:F

    return p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/HomeLayout;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNeedChangeTitle:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/view/HomeLayout;Z)Z
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mNeedChangeTitle:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitle:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/HomeLayout;)Landroid/view/View;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackground:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/HomeLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeLayout;->finishMove()V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/HomeLayout;)Lnet/easyconn/carman/view/HomeNestedScrollView;
    .locals 0

    .line 35
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    return-object p0
.end method

.method private declared-synchronized checkBlankCard(Z)V
    .locals 6

    monitor-enter p0

    .line 269
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    .line 270
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 274
    iget-object v4, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 275
    instance-of v5, v4, Lnet/easyconn/carman/view/ConnectCard;

    if-eqz v5, :cond_0

    .line 276
    check-cast v4, Lnet/easyconn/carman/view/ConnectCard;

    invoke-virtual {v4}, Lnet/easyconn/carman/view/ConnectCard;->getViewHeight()F

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/view/HomeLayout;->mConnectCardHeight:F

    goto :goto_1

    .line 277
    :cond_0
    instance-of v5, v4, Lnet/easyconn/carman/inter/IHomeCard;

    if-eqz v5, :cond_1

    int-to-float v3, v3

    .line 278
    check-cast v4, Lnet/easyconn/carman/inter/IHomeCard;

    invoke-interface {v4}, Lnet/easyconn/carman/inter/IHomeCard;->getViewHeight()F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 281
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vBlankBlock:Landroid/view/View;

    if-eqz v0, :cond_4

    if-lez v3, :cond_4

    .line 282
    invoke-static {}, Lnet/easyconn/carman/common/ScreenParams;->getFullScreenMax()I

    move-result v0

    if-lez v0, :cond_4

    .line 284
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vBlankBlock:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v3, v3

    int-to-float v0, v0

    .line 285
    iget v4, p0, Lnet/easyconn/carman/view/HomeLayout;->mTitleHeight:F

    sub-float v5, v0, v4

    cmpl-float v5, v3, v5

    if-lez v5, :cond_3

    .line 286
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_3
    sub-float/2addr v0, v4

    sub-float/2addr v0, v3

    float-to-int v0, v0

    .line 288
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 290
    :goto_2
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vBlankBlock:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_4

    .line 293
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "KEY_MOVE_UP"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 294
    iget p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTopBackgroundHeight:F

    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTitleHeight:F

    sub-float/2addr p1, v0

    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mConnectCardHeight:F

    add-float/2addr p1, v0

    .line 295
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->moveUp(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private finishMove()V
    .locals 8

    .line 475
    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTopBackgroundHeight:F

    iget v1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTitleHeight:F

    sub-float/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/view/HomeLayout;->mConnectCardHeight:F

    add-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v0, v1

    .line 477
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/HomeNestedScrollView;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v3, v2, v0

    .line 478
    const-string v4, "finishMove() KEY_MOVE_UP true"

    const/4 v5, 0x1

    .line 492
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 478
    const-string v6, "HomeLayout"

    const-string v7, "KEY_MOVE_UP"

    if-gez v3, :cond_1

    cmpl-float v1, v2, v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    .line 481
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    float-to-int v0, v0

    invoke-virtual {v1, v2, v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->smoothScrollTo(II)V

    .line 483
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v7, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 487
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    invoke-virtual {v0, v2, v2}, Lnet/easyconn/carman/view/HomeNestedScrollView;->smoothScrollTo(II)V

    .line 488
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v7, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    const-string p0, "finishMove() KEY_MOVE_UP false"

    invoke-static {v6, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 492
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v7, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 493
    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getHomeTypeFromSlaver(I)Lnet/easyconn/carman/common/inter/IHomeType;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private move(F)V
    .locals 0

    return-void
.end method

.method private moveUp(F)V
    .locals 2

    .line 460
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    new-instance v1, Lnet/easyconn/carman/view/HomeLayout$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/view/HomeLayout$3;-><init>(Lnet/easyconn/carman/view/HomeLayout;F)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HomeNestedScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final addCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 2

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 199
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 200
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 202
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->checkBlankCard(Z)V

    :cond_0
    return-void

    .line 196
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 193
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addCard(Lnet/easyconn/carman/inter/IHomeCard;I)V
    .locals 2

    .line 213
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 220
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    .line 221
    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    const/4 p1, 0x0

    .line 223
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->checkBlankCard(Z)V

    :cond_0
    return-void

    .line 217
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 214
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addCards(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/inter/IHomeCard;",
            ">;)V"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 176
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 177
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/inter/IHomeCard;

    .line 178
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 179
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 182
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->checkBlankCard(Z)V

    :cond_2
    return-void

    .line 173
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTitle()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 170
    :cond_4
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u5fc5\u987b\u5148\u8c03\u7528initTopBackground()"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public executeC2PAction(I)V
    .locals 0

    return-void
.end method

.method public executePage(I)V
    .locals 0

    return-void
.end method

.method public findCard(Lnet/easyconn/carman/common/inter/IHomeType;)Lnet/easyconn/carman/inter/IHomeCard;
    .locals 4

    .line 590
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 591
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 593
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 594
    instance-of v3, v2, Lnet/easyconn/carman/inter/IHomeCard;

    if-eqz v3, :cond_0

    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    invoke-interface {v2}, Lnet/easyconn/carman/inter/IHomeCard;->getIHomeType()Lnet/easyconn/carman/common/inter/IHomeType;

    move-result-object v3

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 586
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {p0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    move-result p0

    return p0
.end method

.method public final initTitle(Lnet/easyconn/carman/view/i/ITitle;)V
    .locals 1

    .line 155
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 156
    invoke-interface {p1}, Lnet/easyconn/carman/view/i/ITitle;->getViewHeight()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTitleHeight:F

    .line 157
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitle:Landroid/view/View;

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "vTitle == "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitle:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeLayout"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitleContainer:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTitle:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final initTopBackground(Lnet/easyconn/carman/view/i/ITopBackground;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackground:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 117
    :cond_0
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 118
    invoke-interface {p1}, Lnet/easyconn/carman/view/i/ITopBackground;->getViewHeight()F

    move-result v0

    .line 120
    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackground:Landroid/view/View;

    .line 121
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 124
    iget p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mRadiusSize:F

    sub-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTopBackgroundHeight:F

    .line 126
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 127
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTopBackgroundHeight:F

    float-to-int v1, v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance v0, Lnet/easyconn/carman/view/HomeLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/HomeLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/HomeLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vPlaceholderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeNestedScrollView;->setPlaceholderView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$initTopBackground$0$net-easyconn-carman-view-HomeLayout(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    .line 130
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    .line 131
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    .line 132
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    .line 133
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    .line 134
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    .line 135
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v7

    .line 136
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v8

    .line 137
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    .line 138
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v10

    .line 139
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v11

    .line 140
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v12

    .line 141
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v13

    .line 142
    invoke-static/range {v0 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object p1

    .line 143
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 145
    const-string p1, "HomeLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public moveToBottom()V
    .locals 2

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 356
    new-instance v1, Lnet/easyconn/carman/view/HomeLayout$2;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/HomeLayout$2;-><init>(Lnet/easyconn/carman/view/HomeLayout;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onDestroy()V
    .locals 4

    .line 331
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    .line 332
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 335
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 336
    instance-of v3, v2, Lnet/easyconn/carman/inter/IHomeCard;

    if-eqz v3, :cond_0

    .line 337
    check-cast v2, Lnet/easyconn/carman/inter/IHomeCard;

    invoke-interface {v2}, Lnet/easyconn/carman/inter/IHomeCard;->onDestroy()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 341
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    :cond_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 386
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->canPullRefresh:Z

    if-nez v0, :cond_4

    .line 387
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollInProgress:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 390
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->isRefreshing:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    .line 393
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 398
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lnet/easyconn/carman/view/HomeLayout;->mDownY:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 399
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/HomeNestedScrollView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_4

    return v1

    .line 395
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mDownY:F

    .line 408
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    .line 576
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    .line 581
    invoke-super {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    move-result p0

    return p0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 4

    const/4 p1, 0x1

    if-lez p3, :cond_1

    .line 555
    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    int-to-float v2, p3

    cmpl-float v3, v2, v0

    if-lez v3, :cond_0

    float-to-int v0, v0

    sub-int v0, p3, v0

    .line 557
    aput v0, p4, p1

    .line 558
    iput v1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    goto :goto_0

    :cond_0
    sub-float/2addr v0, v2

    .line 560
    iput v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    .line 561
    aput p3, p4, p1

    .line 563
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/HomeLayout;->move(F)V

    .line 567
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mParentScrollConsumed:[I

    const/4 v1, 0x0

    .line 568
    aget v2, p4, v1

    sub-int/2addr p2, v2

    aget v2, p4, p1

    sub-int/2addr p3, v2

    const/4 v2, 0x0

    invoke-virtual {p0, p2, p3, v0, v2}, Lnet/easyconn/carman/view/HomeLayout;->dispatchNestedPreScroll(II[I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 569
    aget p0, p4, v1

    aget p2, v0, v1

    add-int/2addr p0, p2

    aput p0, p4, v1

    .line 570
    aget p0, p4, p1

    aget p2, v0, p1

    add-int/2addr p0, p2

    aput p0, p4, p1

    :cond_2
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    move p1, p2

    move p2, p3

    move p3, p4

    move p4, p5

    .line 539
    iget-object p5, p0, Lnet/easyconn/carman/view/HomeLayout;->mParentOffsetInWindow:[I

    invoke-virtual/range {p0 .. p5}, Lnet/easyconn/carman/view/HomeLayout;->dispatchNestedScroll(IIII[I)Z

    .line 546
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mParentOffsetInWindow:[I

    const/4 p2, 0x1

    aget p1, p1, p2

    add-int p5, p4, p1

    if-gez p5, :cond_0

    .line 547
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HomeNestedScrollView;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 548
    iget p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    .line 549
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->move(F)V

    :cond_0
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1

    .line 518
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    and-int/lit8 p1, p3, 0x2

    .line 520
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->startNestedScroll(I)Z

    const/4 p1, 0x0

    .line 521
    iput p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    const/4 p1, 0x1

    .line 522
    iput-boolean p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollInProgress:Z

    return-void
.end method

.method public onResume()V
    .locals 5

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 306
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 309
    iget-object v3, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 310
    instance-of v4, v3, Lnet/easyconn/carman/inter/IHomeCard;

    if-eqz v4, :cond_0

    .line 311
    check-cast v3, Lnet/easyconn/carman/inter/IHomeCard;

    invoke-interface {v3}, Lnet/easyconn/carman/inter/IHomeCard;->onResume()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 317
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    .line 318
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    if-ge v1, v0, :cond_3

    .line 321
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vTopBackgroundContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 322
    instance-of v3, v2, Lnet/easyconn/carman/view/HomeTopBackgroundView;

    if-eqz v3, :cond_2

    .line 323
    check-cast v2, Lnet/easyconn/carman/view/HomeTopBackgroundView;

    invoke-virtual {v2}, Lnet/easyconn/carman/view/HomeTopBackgroundView;->onResume()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 513
    iget-boolean p0, p0, Lnet/easyconn/carman/view/HomeLayout;->isRefreshing:Z

    if-nez p0, :cond_0

    and-int/lit8 p0, p3, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onStop()V
    .locals 0

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollingParentHelper:Landroidx/core/view/NestedScrollingParentHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 528
    iput-boolean p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollInProgress:Z

    .line 529
    iget p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    .line 530
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeLayout;->finishMove()V

    .line 531
    iput v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mTotalUnconsumed:F

    .line 534
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeLayout;->stopNestedScroll()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 413
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mNestedScrollInProgress:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 416
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardScrollView:Lnet/easyconn/carman/view/HomeNestedScrollView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HomeNestedScrollView;->onTouchPlaceholderView(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 417
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->canPullRefresh:Z

    if-nez v0, :cond_5

    .line 418
    iget-boolean v0, p0, Lnet/easyconn/carman/view/HomeLayout;->isRefreshing:Z

    if-eqz v0, :cond_1

    .line 419
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 421
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_0

    .line 423
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lnet/easyconn/carman/view/HomeLayout;->mDownY:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    .line 425
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->move(F)V

    :cond_3
    return v1

    .line 429
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/view/HomeLayout;->finishMove()V

    return v1

    .line 438
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final removeCard(Lnet/easyconn/carman/inter/IHomeCard;)V
    .locals 1

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 237
    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 240
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/HomeLayout;->checkBlankCard(Z)V

    :cond_0
    return-void
.end method

.method public final removeCard(Lnet/easyconn/carman/common/inter/IHomeType;)Z
    .locals 4

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 253
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    :goto_0
    if-ltz p1, :cond_1

    .line 256
    iget-object v2, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 257
    instance-of v3, v2, Lnet/easyconn/carman/view/ToCustomCard;

    if-eqz v3, :cond_0

    .line 258
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->vCardContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 259
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/HomeLayout;->checkBlankCard(Z)V

    return v1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/HomeLayout$OnActionListener;)V
    .locals 0

    .line 443
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeLayout;->mActionListener:Lnet/easyconn/carman/view/HomeLayout$OnActionListener;

    return-void
.end method
