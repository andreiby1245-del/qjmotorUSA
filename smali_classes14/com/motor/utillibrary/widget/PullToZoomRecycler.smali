.class public Lcom/motor/utillibrary/widget/PullToZoomRecycler;
.super Lcom/motor/utillibrary/widget/PullZoomBaseView;
.source "PullToZoomRecycler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;,
        Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/motor/utillibrary/widget/PullZoomBaseView<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field private mHeaderContainerHeight:I

.field private mRvScrollY:I

.field private mZoomBackAnimation:Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

.field private mZoomViewHeight:I

.field private sSmoothToTopInterpolator:Landroid/view/animation/Interpolator;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHeaderContainerHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmRvScrollY(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mRvScrollY:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmZoomViewHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I
    .locals 0

    iget p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomViewHeight:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetsSmoothToTopInterpolator(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)Landroid/view/animation/Interpolator;
    .locals 0

    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->sSmoothToTopInterpolator:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmRvScrollY(Lcom/motor/utillibrary/widget/PullToZoomRecycler;I)V
    .locals 0

    iput p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mRvScrollY:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/widget/PullZoomBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->init()V

    return-void
.end method

.method private checkFirstItemCompletelyVisible(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 1

    const/4 v0, 0x0

    .line 133
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result p1

    if-nez p1, :cond_0

    .line 136
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getTop()I

    move-result p0

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private checkLastItemCompletelyVisible(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z
    .locals 4

    .line 162
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 164
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    move-result v2

    .line 165
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v1

    const/4 v3, 0x0

    if-ne v2, p1, :cond_1

    .line 166
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 168
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    if-gtz v0, :cond_0

    .line 169
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    .line 171
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getBottom()I

    move-result p0

    if-gt p1, p0, :cond_1

    return v1

    :cond_1
    return v3
.end method

.method private createDefaultInterpolator()Landroid/view/animation/Interpolator;
    .locals 1

    .line 44
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    return-object p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    .line 38
    iput v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomViewHeight:I

    .line 39
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->createDefaultInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->sSmoothToTopInterpolator:Landroid/view/animation/Interpolator;

    .line 40
    new-instance v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

    invoke-direct {v0, p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;-><init>(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)V

    iput-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomBackAnimation:Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

    return-void
.end method

.method private isFirstItemCompletelyVisible()Z
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 117
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 118
    iget-object v2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v0, :cond_2

    .line 120
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    .line 122
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 125
    :cond_1
    invoke-direct {p0, v2}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->checkFirstItemCompletelyVisible(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method private isLastItemCompletelyVisible()Z
    .locals 3

    .line 145
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 146
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 147
    iget-object v2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v0, :cond_3

    .line 149
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_2

    .line 151
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 154
    :cond_1
    invoke-direct {p0, v2}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->checkLastItemCompletelyVisible(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method protected createDefaultPullZoomModel()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected bridge synthetic createWrapperView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->createWrapperView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method protected createWrapperView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 50
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x80000000

    .line 52
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setId(I)V

    return-object p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method protected isReadyZoom()Z
    .locals 2

    .line 63
    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mMode:I

    if-nez v0, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->isFirstItemCompletelyVisible()Z

    move-result p0

    return p0

    .line 65
    :cond_0
    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 66
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->isLastItemCompletelyVisible()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 179
    invoke-super/range {p0 .. p5}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->onLayout(ZIIII)V

    .line 181
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    if-gtz p1, :cond_0

    .line 182
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    .line 185
    :cond_0
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomViewHeight:I

    if-gtz p1, :cond_1

    .line 186
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomViewHeight:I

    :cond_1
    return-void
.end method

.method protected pullZoomEvent(F)V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomBackAnimation:Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomBackAnimation:Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

    invoke-virtual {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->abortAnimation()V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 80
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    int-to-float v1, v1

    add-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 84
    iget v1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomViewHeight:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainerHeight:I

    sub-int/2addr v1, v0

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    :cond_1
    iget p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mMode:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 90
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    .line 104
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mWrapperView:Landroid/view/View;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setOnScrollListener(Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;)V
    .locals 2

    .line 252
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 254
    new-instance v1, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;

    invoke-direct {v1, p0, p1}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$1;-><init>(Lcom/motor/utillibrary/widget/PullToZoomRecycler;Lcom/motor/utillibrary/widget/PullToZoomRecycler$OnScrollListener;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public setSmoothToTopInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->sSmoothToTopInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method protected smoothScrollToTop()V
    .locals 2

    .line 96
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomBackAnimation:Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->startAnimation(J)V

    return-void
.end method
