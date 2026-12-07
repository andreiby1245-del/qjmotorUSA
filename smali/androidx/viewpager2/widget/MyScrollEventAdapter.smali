.class final Landroidx/viewpager2/widget/MyScrollEventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "MyScrollEventAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;
    }
.end annotation


# static fields
.field private static final NO_POSITION:I = -0x1

.field private static final STATE_IDLE:I = 0x0

.field private static final STATE_IN_PROGRESS_FAKE_DRAG:I = 0x4

.field private static final STATE_IN_PROGRESS_IMMEDIATE_SCROLL:I = 0x3

.field private static final STATE_IN_PROGRESS_MANUAL_DRAG:I = 0x1

.field private static final STATE_IN_PROGRESS_SMOOTH_SCROLL:I = 0x2


# instance fields
.field private mAdapterState:I

.field private mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

.field private mDataSetChangeHappened:Z

.field private mDispatchSelected:Z

.field private mDragStartPosition:I

.field private mFakeDragging:Z

.field private final mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private mScrollHappened:Z

.field private mScrollState:I

.field private final mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

.field private mTarget:I

.field private final mViewPager:Landroidx/viewpager2/widget/MyViewPager2;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/MyViewPager2;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 76
    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    .line 77
    iget-object p1, p1, Landroidx/viewpager2/widget/MyViewPager2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 80
    new-instance p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    invoke-direct {p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;-><init>()V

    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    .line 81
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    return-void
.end method

.method private dispatchScrolled(IFI)V
    .locals 0

    .line 435
    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz p0, :cond_0

    .line 436
    invoke-virtual {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method private dispatchSelected(I)V
    .locals 0

    .line 429
    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz p0, :cond_0

    .line 430
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method private dispatchStateChanged(I)V
    .locals 2

    .line 414
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 418
    :cond_0
    iget v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    .line 423
    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    if-eqz p0, :cond_2

    .line 424
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private getPosition()I
    .locals 0

    .line 441
    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    return p0
.end method

.method private isInAnyDraggingState()Z
    .locals 2

    .line 390
    iget p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method private resetState()V
    .locals 2

    const/4 v0, 0x0

    .line 85
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    .line 86
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    .line 87
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    const/4 v1, -0x1

    .line 88
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 89
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 90
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    .line 91
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    .line 92
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 93
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    return-void
.end method

.method private startDrag(Z)V
    .locals 2

    .line 285
    iput-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    .line 286
    :goto_0
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    .line 287
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    .line 290
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 292
    iput v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    goto :goto_1

    .line 293
    :cond_1
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-ne p1, v1, :cond_2

    .line 295
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->getPosition()I

    move-result p1

    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    .line 297
    :cond_2
    :goto_1
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    return-void
.end method

.method private updateScrollEventValues()V
    .locals 8

    .line 222
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    .line 224
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iput v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    .line 225
    iget v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    .line 226
    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    return-void

    .line 229
    :cond_0
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    .line 231
    invoke-virtual {v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->reset()V

    return-void

    .line 235
    :cond_1
    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    move-result v2

    .line 236
    iget-object v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    move-result v3

    .line 237
    iget-object v4, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    move-result v4

    .line 238
    iget-object v5, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    move-result v5

    .line 240
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 241
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    .line 242
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 243
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v7

    .line 244
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v7

    .line 245
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v7

    .line 246
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v6

    .line 249
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v5

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v3

    .line 252
    iget-object v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v3

    if-nez v3, :cond_4

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v2

    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    .line 257
    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/MyViewPager2;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_3

    neg-int v1, v1

    :cond_3
    move v6, v5

    goto :goto_0

    .line 262
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v4

    iget-object v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    :goto_0
    neg-int v1, v1

    .line 265
    iput v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    .line 266
    iget v1, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-gez v1, :cond_6

    .line 269
    new-instance v1, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;

    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/AnimateLayoutChangeDetector;->mayHaveInterferingAnimations()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 270
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 278
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    .line 279
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 278
    const-string v2, "Page can only be offset by a positive amount, not by %d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-nez v6, :cond_7

    const/4 p0, 0x0

    goto :goto_1

    .line 281
    :cond_7
    iget p0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    int-to-float p0, p0

    int-to-float v1, v6

    div-float/2addr p0, v1

    :goto_1
    iput p0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    return-void
.end method


# virtual methods
.method getRelativeScrollPosition()D
    .locals 4

    .line 405
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 406
    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    int-to-double v0, v0

    iget-object p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    float-to-double v2, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method getScrollState()I
    .locals 0

    .line 358
    iget p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    return p0
.end method

.method isDragging()Z
    .locals 1

    .line 373
    iget p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method isFakeDragging()Z
    .locals 0

    .line 381
    iget-boolean p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    return p0
.end method

.method isIdle()Z
    .locals 0

    .line 365
    iget p0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method notifyBeginFakeDrag()V
    .locals 1

    const/4 v0, 0x4

    .line 326
    iput v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v0, 0x1

    .line 327
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->startDrag(Z)V

    return-void
.end method

.method notifyDataSetChangeHappened()V
    .locals 1

    const/4 v0, 0x1

    .line 301
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    return-void
.end method

.method notifyEndFakeDrag()V
    .locals 3

    .line 334
    invoke-virtual {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 338
    iput-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 339
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 340
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v1, v1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez v1, :cond_2

    .line 342
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v1, v1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    iget v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-eq v1, v2, :cond_1

    .line 343
    iget-object v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v1, v1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    invoke-direct {p0, v1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 345
    :cond_1
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 346
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 349
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    return-void
.end method

.method notifyProgrammaticScroll(IZ)V
    .locals 2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    .line 310
    :goto_0
    iput p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 p2, 0x0

    .line 313
    iput-boolean p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mFakeDragging:Z

    .line 314
    iget v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    if-eq v1, p1, :cond_1

    const/4 p2, 0x1

    .line 315
    :cond_1
    iput p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 316
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    if-eqz p2, :cond_2

    .line 318
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    .line 103
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-eq p1, v1, :cond_1

    :cond_0
    if-ne p2, v1, :cond_1

    .line 106
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->startDrag(Z)V

    return-void

    .line 112
    :cond_1
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isInAnyDraggingState()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    if-ne p2, v2, :cond_2

    .line 114
    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    if-eqz p1, :cond_8

    .line 115
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 117
    iput-boolean v1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    return-void

    .line 123
    :cond_2
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->isInAnyDraggingState()Z

    move-result p1

    const/4 v1, -0x1

    if-eqz p1, :cond_5

    if-nez p2, :cond_5

    .line 125
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 126
    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    if-nez p1, :cond_3

    .line 131
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq p1, v1, :cond_4

    .line 132
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchScrolled(IFI)V

    goto :goto_0

    .line 135
    :cond_3
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez p1, :cond_5

    .line 143
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    iget-object v3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v3, v3, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq p1, v3, :cond_4

    .line 144
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 150
    :cond_4
    :goto_0
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 151
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    .line 155
    :cond_5
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    if-ne p1, v2, :cond_8

    if-nez p2, :cond_8

    iget-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDataSetChangeHappened:Z

    if-eqz p1, :cond_8

    .line 157
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 158
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez p1, :cond_8

    .line 159
    iget p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-eq p1, p2, :cond_7

    .line 161
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-ne p1, v1, :cond_6

    move p1, v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p1, p1, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    .line 160
    :goto_1
    invoke-direct {p0, p1}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 163
    :cond_7
    invoke-direct {p0, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 164
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    :cond_8
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    const/4 p1, 0x1

    .line 175
    iput-boolean p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollHappened:Z

    .line 176
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->updateScrollEventValues()V

    .line 178
    iget-boolean v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 180
    iput-boolean v2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDispatchSelected:Z

    if-gtz p3, :cond_1

    if-nez p3, :cond_2

    if-gez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v2

    .line 181
    :goto_0
    iget-object p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mViewPager:Landroidx/viewpager2/widget/MyViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/MyViewPager2;->isRtl()Z

    move-result p3

    if-ne p2, p3, :cond_2

    .line 185
    :cond_1
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-eqz p2, :cond_2

    .line 186
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    :goto_1
    iput p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    .line 187
    iget p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mDragStartPosition:I

    if-eq p3, p2, :cond_5

    .line 188
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    goto :goto_2

    .line 190
    :cond_3
    iget p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mAdapterState:I

    if-nez p2, :cond_5

    .line 193
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-ne p2, v1, :cond_4

    move p2, v2

    .line 195
    :cond_4
    invoke-direct {p0, p2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchSelected(I)V

    .line 199
    :cond_5
    :goto_2
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    if-ne p2, v1, :cond_6

    move p2, v2

    goto :goto_3

    :cond_6
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    :goto_3
    iget-object p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p3, p3, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffset:F

    iget-object v0, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget v0, v0, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    invoke-direct {p0, p2, p3, v0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchScrolled(IFI)V

    .line 204
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mPosition:I

    iget p3, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mTarget:I

    if-eq p2, p3, :cond_7

    if-ne p3, v1, :cond_8

    :cond_7
    iget-object p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollValues:Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;

    iget p2, p2, Landroidx/viewpager2/widget/MyScrollEventAdapter$ScrollEventValues;->mOffsetPx:I

    if-nez p2, :cond_8

    iget p2, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mScrollState:I

    if-eq p2, p1, :cond_8

    .line 212
    invoke-direct {p0, v2}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->dispatchStateChanged(I)V

    .line 213
    invoke-direct {p0}, Landroidx/viewpager2/widget/MyScrollEventAdapter;->resetState()V

    :cond_8
    return-void
.end method

.method setOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V
    .locals 0

    .line 354
    iput-object p1, p0, Landroidx/viewpager2/widget/MyScrollEventAdapter;->mCallback:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    return-void
.end method
