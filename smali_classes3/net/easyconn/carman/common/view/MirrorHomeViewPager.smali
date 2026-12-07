.class public Lnet/easyconn/carman/common/view/MirrorHomeViewPager;
.super Landroid/view/ViewGroup;
.source "MirrorHomeViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;,
        Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;,
        Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;,
        Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;,
        Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SimpleOnPageChangeListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x96L

.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final DEBUG:Z = false

.field private static final DEFAULT_COL_COUNT:I = 0x2

.field private static final DEFAULT_GRID_GAP:I = 0x8

.field private static final DEFAULT_ROW_COUNT:I = 0x4

.field private static final EDGE_HOLD_DURATION:J = 0x4b0L

.field private static final EDGE_LFET:I = 0x0

.field private static final EDGE_RIGHT:I = 0x1

.field public static final HORIZONTAL:I = 0x0

.field private static final INVALID_POINTER:I = -0x1

.field private static final LONG_CLICK_DURATION:J = 0x3e8L

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final USE_CACHE:Z = false

.field public static final VERTICAL:I = 0x1

.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private horizontalMinPageOffset:F

.field private mActivePointerId:I

.field private mAdapter:Landroid/widget/Adapter;

.field private mCalledSuper:Z

.field private mCloseEnough:I

.field private mColCount:I

.field private mCurItem:I

.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private mEdgeSize:I

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mFlingDistance:I

.field private mGridGap:I

.field private mGridHeight:I

.field private mGridWidth:I

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mIsUnableToDrag:Z

.field private mLastDownTime:J

.field private mLastDragged:I

.field private mLastEdge:I

.field private mLastEdgeTime:J

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastPosition:I

.field private mLastTarget:I

.field private mLayoutChangedListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;

.field private mMaxOverScrollSize:I

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

.field private mOnRearrangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;

.field private mPadding:Landroid/graphics/Rect;

.field private mPageCount:I

.field private mPageItemCount:I

.field private mRowCount:I

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private newPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private noScroll:Z

.field private orientation:I

.field private startX:I

.field private startY:I

.field private verticalMinPageOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 62
    new-instance v0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 212
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 216
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 75
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    const/4 p2, 0x4

    .line 76
    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mRowCount:I

    mul-int/2addr p1, p2

    .line 77
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    .line 84
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    .line 87
    new-instance p1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$1;-><init>(Lnet/easyconn/carman/common/view/MirrorHomeViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    .line 108
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 116
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    const-wide p2, 0x7fffffffffffffffL

    .line 117
    iput-wide p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDownTime:J

    .line 119
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    .line 120
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    .line 122
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdge:I

    .line 123
    iput-wide p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdgeTime:J

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    .line 131
    new-instance p1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/MirrorHomeViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 132
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    .line 136
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    const p1, 0x3f19999a    # 0.6f

    .line 1034
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->horizontalMinPageOffset:F

    .line 1047
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->verticalMinPageOffset:F

    .line 217
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method private static DEBUG_LOG(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/view/MirrorHomeViewPager;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->dataSetChanged()V

    return-void
.end method

.method private animateDragged()V
    .locals 9

    .line 1251
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v0, :cond_0

    .line 1252
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 1253
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1254
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x14

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 1255
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1256
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1255
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 1257
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 1258
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 1259
    new-instance v2, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v7, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v8, v3

    const v3, 0x3f68bac7    # 0.9091f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3f68bac7    # 0.9091f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    const-wide/16 v3, 0x96

    .line 1260
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 1261
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1262
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 1263
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1264
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1265
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 1266
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 1267
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 1268
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private animateGap(I)V
    .locals 8

    const/4 v0, 0x0

    .line 1273
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1274
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1275
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ne v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ge v2, p1, :cond_1

    add-int/lit8 v3, v2, 0x1

    if-lt v0, v3, :cond_1

    if-gt v0, p1, :cond_1

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_1
    if-ge p1, v2, :cond_2

    if-lt v0, p1, :cond_2

    if-ge v0, v2, :cond_2

    add-int/lit8 v2, v0, 0x1

    goto :goto_1

    :cond_2
    move v2, v0

    .line 1285
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 1286
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_2
    if-ne v3, v2, :cond_4

    goto :goto_3

    .line 1292
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "animateGap from="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", to="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1293
    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v3

    .line 1294
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v4

    .line 1295
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1296
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1297
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-direct {v5, v6, v7, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v3, 0x96

    .line 1300
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v3, 0x1

    .line 1301
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    .line 1302
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 1303
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 1304
    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1305
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method private completeScroll(Z)V
    .locals 4

    .line 564
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 566
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    .line 567
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 568
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result v0

    .line 569
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result v1

    .line 570
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 571
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 573
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    :cond_1
    if-eqz p1, :cond_2

    .line 576
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 578
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private dataSetChanged()V
    .locals 3

    .line 1122
    const-string v0, "dataSetChanged"

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1123
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1124
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1125
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v2, v0, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v1, :cond_0

    .line 1127
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeViewAt(I)V

    .line 1128
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->addView(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1131
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 1132
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 1133
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1135
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 1136
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeViewAt(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private determineTargetPage(IFIII)I
    .locals 7

    .line 1061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mFlingDistance:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMinimumVelocity:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "determineTargetPage() currentPage:%s pageOffset:%s velocity:%s deltaX:%s deltaY:%s mFlingDistance:%s mMinimumVelocity:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1062
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    .line 1063
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mFlingDistance:I

    if-le p4, p5, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMinimumVelocity:I

    if-le p4, p5, :cond_1

    if-lez p3, :cond_0

    :goto_0
    move p0, p1

    goto :goto_3

    :cond_0
    add-int/lit8 p0, p1, 0x1

    goto :goto_3

    .line 1066
    :cond_1
    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-lt p1, p3, :cond_2

    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->horizontalMinPageOffset:F

    sub-float/2addr v1, p3

    goto :goto_1

    :cond_2
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->horizontalMinPageOffset:F

    .line 1067
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    filled-new-array {p3, p0, p4, p5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "determineTargetPage() currentPage:%s mCurItem:%s pageOffset:%s truncator:%s"

    invoke-static {p3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    add-float/2addr p2, v1

    float-to-int p0, p2

    add-int/2addr p0, p1

    goto :goto_3

    .line 1071
    :cond_3
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mFlingDistance:I

    if-le p4, p5, :cond_4

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMinimumVelocity:I

    if-le p4, p5, :cond_4

    if-lez p3, :cond_0

    goto :goto_0

    .line 1074
    :cond_4
    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-lt p1, p3, :cond_5

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->verticalMinPageOffset:F

    sub-float/2addr v1, p0

    goto :goto_2

    :cond_5
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->verticalMinPageOffset:F

    :goto_2
    int-to-float p0, p1

    add-float/2addr p0, p2

    add-float/2addr p0, v1

    float-to-int p0, p0

    .line 1078
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "determineTargetPage() currentPage:%s targetPage:%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    return p0
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 1098
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 1099
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    .line 1100
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 1101
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 1102
    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getEdgeByXY(II)I
    .locals 0

    .line 1330
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEdgeSize:I

    if-ge p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1332
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p2

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEdgeSize:I

    sub-int/2addr p2, p0

    if-lt p1, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getPositionByXY(II)I
    .locals 6

    .line 1191
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int v0, p1, v0

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v1, v2

    div-int/2addr v0, v1

    .line 1192
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, p2, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    .line 1193
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    const/4 v3, -0x1

    if-lt p1, v2, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v5, v4

    mul-int/2addr v5, v0

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    if-ge p1, v2, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    if-lt p2, p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v4, v2

    mul-int/2addr v4, v1

    add-int/2addr p1, v4

    add-int/2addr p1, v2

    if-ge p2, p1, :cond_2

    if-ltz v0, :cond_2

    iget p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    if-ge v0, p1, :cond_2

    if-ltz v1, :cond_2

    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mRowCount:I

    if-lt v1, p2, :cond_0

    goto :goto_0

    .line 1200
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    mul-int/2addr p2, v2

    mul-int/2addr v1, p1

    add-int/2addr p2, v1

    add-int/2addr p2, v0

    if-ltz p2, :cond_2

    .line 1201
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result p0

    if-lt p2, p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return v3
.end method

.method private getRectByPosition(I)Landroid/graphics/Rect;
    .locals 6

    .line 332
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    div-int v1, p1, v0

    .line 333
    rem-int v2, p1, v0

    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    rem-int/2addr v2, v3

    .line 334
    rem-int/2addr p1, v0

    div-int/2addr p1, v3

    .line 335
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 336
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez v3, :cond_0

    .line 337
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result v3

    mul-int/2addr v3, v1

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v3, v1

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, v1

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v1, v4

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 338
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v2, v3

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 340
    :cond_0
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v4, v5

    mul-int/2addr v2, v4

    add-int/2addr v3, v2

    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 341
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result v2

    mul-int/2addr v2, v1

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    add-int/2addr v1, v3

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 343
    :goto_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 344
    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private getTargetByXY(II)I
    .locals 6

    .line 1209
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPositionByXY(II)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 1213
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v2

    .line 1214
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    div-int v3, v0, v3

    .line 1215
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 1216
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p0

    neg-int p0, p0

    mul-int/2addr p0, v3

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 1217
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method private initDraggableGridViewPager()V
    .locals 5

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 222
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 223
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setFocusable(Z)V

    .line 224
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setChildrenDrawingOrderEnabled(Z)V

    .line 225
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 226
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    .line 227
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    .line 228
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    .line 230
    new-instance v3, Landroid/widget/Scroller;

    sget-object v4, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v3, v0, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    .line 231
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 232
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMinimumVelocity:I

    .line 233
    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaximumVelocity:I

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 234
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mFlingDistance:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    .line 235
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCloseEnough:I

    return-void
.end method

.method static synthetic lambda$static$0(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private onItemClick(I)V
    .locals 7

    .line 1224
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1225
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v1, :cond_0

    .line 1226
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    div-int p0, p1, p0

    int-to-long v5, p0

    const/4 v2, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_0
    return-void
.end method

.method private onItemLongClick(I)Z
    .locals 7

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemLongClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1232
    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v1, :cond_0

    .line 1233
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    div-int p0, p1, p0

    int-to-long v5, p0

    const/4 v2, 0x0

    move v4, p1

    invoke-interface/range {v1 .. v6}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1083
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1084
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 1085
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1089
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 1090
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 1091
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 1092
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private pageScrolled(II)Z
    .locals 4

    .line 507
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    .line 508
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 509
    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    .line 510
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_0

    return v2

    .line 511
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 515
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez v0, :cond_4

    .line 516
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p2

    if-nez p2, :cond_2

    return v2

    .line 520
    :cond_2
    div-int v0, p1, p2

    mul-int v3, v0, p2

    sub-int/2addr p1, v3

    int-to-float v3, p1

    int-to-float p2, p2

    div-float/2addr v3, p2

    .line 523
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    .line 524
    invoke-virtual {p0, v0, v3, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    .line 525
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_3

    goto :goto_0

    .line 526
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 529
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result p1

    if-nez p1, :cond_5

    return v2

    .line 533
    :cond_5
    div-int v0, p2, p1

    mul-int v3, v0, p1

    sub-int/2addr p2, v3

    int-to-float v3, p2

    int-to-float p1, p1

    div-float/2addr v3, p1

    .line 536
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    .line 537
    invoke-virtual {p0, v0, v3, p2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onPageScrolled(IFI)V

    .line 538
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    .line 539
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private performDrag(FF)Z
    .locals 3

    .line 991
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 992
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    sub-float/2addr p2, p1

    .line 993
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 994
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    .line 996
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p2

    .line 998
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p2, v0

    int-to-float p2, p2

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    sub-float p1, v1, p1

    .line 1000
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p1, v1, p1

    goto :goto_0

    :cond_0
    cmpl-float v0, p1, p2

    if-lez v0, :cond_1

    sub-float/2addr p1, p2

    .line 1003
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, p2

    .line 1007
    :cond_1
    :goto_0
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float/2addr p1, v1

    add-float/2addr p2, p1

    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 1008
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 1009
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->pageScrolled(II)Z

    return v2

    .line 1011
    :cond_2
    iget p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    sub-float/2addr p1, p2

    .line 1012
    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 1013
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p2, p1

    .line 1015
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result p1

    .line 1017
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr p1, v0

    int-to-float p1, p1

    cmpg-float v0, p2, v1

    if-gez v0, :cond_3

    sub-float p1, v1, p2

    .line 1019
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    int-to-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p2, v1, p1

    goto :goto_1

    :cond_3
    cmpl-float v0, p2, p1

    if-lez v0, :cond_4

    sub-float/2addr p2, p1

    .line 1022
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float/2addr p2, p1

    .line 1026
    :cond_4
    :goto_1
    iget p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    float-to-int v0, p2

    int-to-float v1, v0

    sub-float/2addr p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 1027
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 1028
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result p1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->pageScrolled(II)Z

    return v2
.end method

.method private rearrange()V
    .locals 3

    .line 1310
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    .line 1311
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1312
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1314
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    if-ltz v0, :cond_1

    .line 1315
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1316
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeViewAt(I)V

    .line 1317
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->addView(Landroid/view/View;I)V

    .line 1318
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnRearrangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;

    if-eqz v0, :cond_1

    .line 1319
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;->onRearrange(II)V

    :cond_1
    const/4 v0, -0x1

    .line 1322
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    .line 1323
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    .line 1324
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestLayout()V

    .line 1325
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->invalidate()V

    :cond_2
    return-void
.end method

.method private removeFromFather(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1150
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1151
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 1152
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 983
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 985
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private scrollToItem(IZIZ)V
    .locals 3

    .line 398
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    .line 399
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result v1

    mul-int/2addr v1, p1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 401
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez p2, :cond_0

    .line 402
    invoke-virtual {p0, v0, v2, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->smoothScrollTo(III)V

    goto :goto_0

    .line 404
    :cond_0
    invoke-virtual {p0, v2, v1, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->smoothScrollTo(III)V

    :goto_0
    if-eqz p4, :cond_1

    .line 406
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 407
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 410
    iget-object p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz p2, :cond_3

    .line 411
    invoke-interface {p2, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 413
    :cond_3
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->completeScroll(Z)V

    .line 414
    iget p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez p1, :cond_4

    .line 415
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    goto :goto_1

    .line 417
    :cond_4
    invoke-virtual {p0, v2, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 419
    :goto_1
    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->pageScrolled(II)Z

    return-void
.end method

.method private setScrollState(I)V
    .locals 1

    .line 349
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    .line 353
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 354
    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 1107
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 1108
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method

.method private triggerSwipe(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1339
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    .line 1340
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 1341
    iget p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    add-int/2addr p1, v0

    .line 1342
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1143
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeFromFather(Landroid/view/View;)V

    .line 1144
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1160
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeFromFather(Landroid/view/View;)V

    .line 1161
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .locals 3

    .line 616
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 619
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/widget/Scroller;->getCurrX()I

    move-result p0

    .line 620
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "canScrollHorizontally() offset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gez p1, :cond_2

    if-lez p0, :cond_1

    return v1

    :cond_1
    return v0

    :cond_2
    if-gtz p0, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public computeScroll()V
    .locals 4

    .line 486
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 487
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result v0

    .line 488
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result v1

    .line 489
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 490
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 492
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 493
    invoke-direct {p0, v2, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->pageScrolled(II)Z

    move-result v0

    if-nez v0, :cond_1

    .line 494
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 495
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 499
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 503
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->completeScroll(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 587
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    .line 588
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 595
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 596
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    .line 597
    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez v4, :cond_2

    .line 598
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->startX:I

    sub-int/2addr v4, v0

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-interface {v3, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 600
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->startY:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 605
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 590
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->startX:I

    .line 591
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->startY:I

    .line 592
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    .line 609
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 611
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method distanceInfluenceForSnapDuration(F)F
    .locals 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    float-to-double p0, p1

    const-wide v0, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr p0, v0

    double-to-float p0, p0

    float-to-double p0, p0

    .line 442
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1240
    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_1

    return p0

    :cond_1
    if-lt p2, p0, :cond_2

    add-int/lit8 p2, p2, 0x1

    :cond_2
    :goto_0
    return p2
.end method

.method public getCurrentItem()I
    .locals 0

    .line 359
    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    return p0
.end method

.method public getGridGap()I
    .locals 0

    .line 239
    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    return p0
.end method

.method public getOrientation()I
    .locals 0

    .line 271
    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    return p0
.end method

.method public getPageCount()I
    .locals 1

    .line 248
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v0

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p0

    return v0
.end method

.method synthetic lambda$new$1$net-easyconn-carman-common-view-MirrorHomeViewPager()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 131
    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 631
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->noScroll:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 639
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v2, :cond_13

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_6

    :cond_1
    if-eqz v0, :cond_4

    .line 656
    iget-boolean v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-nez v4, :cond_3

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v4, :cond_2

    goto :goto_0

    .line 660
    :cond_2
    iget-boolean v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    if-eqz v4, :cond_4

    .line 661
    const-string p0, "Intercept returning false!"

    invoke-static {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v1

    .line 657
    :cond_3
    :goto_0
    const-string p0, "Intercept returning true!"

    invoke-static {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v2

    :cond_4
    const/4 v4, 0x2

    .line 665
    const-string v5, ","

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_5

    .line 755
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    .line 674
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_5

    .line 679
    :cond_7
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 680
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 681
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    sub-float v3, v1, v3

    .line 682
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 683
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 684
    iget v6, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    sub-float v6, v0, v6

    .line 685
    iget v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    sub-float v7, v0, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 686
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "***Moved to "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " diff="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", mTouchSlop:"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 687
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    const/4 v8, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    if-nez v5, :cond_a

    .line 688
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v6, v5

    cmpl-float v6, v4, v6

    if-lez v6, :cond_9

    mul-float/2addr v4, v9

    cmpl-float v4, v4, v7

    if-lez v4, :cond_9

    .line 689
    const-string v4, "***Starting drag horizontal !"

    invoke-static {v4}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 690
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 691
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 692
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    cmpl-float v3, v3, v8

    if-lez v3, :cond_8

    .line 693
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_1

    :cond_8
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 694
    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 695
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    :cond_9
    int-to-float v3, v5

    cmpl-float v3, v7, v3

    if-lez v3, :cond_d

    .line 701
    const-string v3, "***Unable to drag vertical !"

    invoke-static {v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 702
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    goto :goto_3

    .line 705
    :cond_a
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v3

    cmpl-float v5, v7, v5

    if-lez v5, :cond_c

    mul-float/2addr v7, v9

    cmpl-float v5, v7, v4

    if-lez v5, :cond_c

    .line 706
    const-string v3, "***Starting drag vertical !"

    invoke-static {v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 707
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 708
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 709
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    .line 710
    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    cmpl-float v3, v6, v8

    if-lez v3, :cond_b

    .line 711
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_2

    :cond_b
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_2
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 712
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_3

    :cond_c
    int-to-float v3, v3

    cmpl-float v3, v4, v3

    if-lez v3, :cond_d

    .line 718
    const-string v3, "***Unable to drag horizontal !"

    invoke-static {v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 719
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    .line 723
    :cond_d
    :goto_3
    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_11

    .line 725
    invoke-direct {p0, v1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->performDrag(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 726
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_5

    .line 735
    :cond_e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 736
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 737
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 738
    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    .line 739
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 740
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    if-ne v0, v4, :cond_10

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCloseEnough:I

    if-gt v0, v4, :cond_f

    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrY()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCloseEnough:I

    if-le v0, v4, :cond_10

    .line 742
    :cond_f
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 743
    iput-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 744
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 745
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    goto :goto_4

    .line 747
    :cond_10
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->completeScroll(Z)V

    .line 748
    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 750
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***Down at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 751
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    .line 758
    :cond_11
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    .line 759
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 761
    :cond_12
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 765
    iget-boolean p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    return p0

    .line 643
    :cond_13
    :goto_6
    const-string p1, "Intercept done!"

    invoke-static {p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 644
    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 645
    iput-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    .line 646
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 647
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_14

    .line 648
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 649
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_14
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 278
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p2

    .line 279
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result p3

    .line 281
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    int-to-float p5, p2

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr p5, v0

    float-to-int p5, p5

    iput p5, p4, Landroid/graphics/Rect;->left:I

    .line 282
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPaddingTop()I

    move-result v0

    iput v0, p4, Landroid/graphics/Rect;->top:I

    .line 283
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iput p5, p4, Landroid/graphics/Rect;->right:I

    .line 284
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPaddingBottom()I

    move-result p5

    iput p5, p4, Landroid/graphics/Rect;->bottom:I

    .line 286
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p4

    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p4

    .line 287
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p4

    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p3, p4

    .line 289
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPadding:Landroid/graphics/Rect;

    filled-new-array {p4, p5, v0, v1}, [Ljava/lang/Object;

    move-result-object p4

    const-string p5, "onLayout() validWidth:%s validHeight:%s mGridGap:%s padding:%s"

    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 291
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez p4, :cond_0

    .line 292
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    add-int p5, p1, p4

    add-int/lit8 p5, p5, -0x1

    div-int/2addr p5, p4

    iput p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    .line 294
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    add-int/lit8 p5, p4, -0x1

    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    mul-int/2addr p5, v0

    sub-int/2addr p2, p5

    div-int/2addr p2, p4

    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    .line 295
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mRowCount:I

    add-int/lit8 p5, p4, -0x1

    mul-int/2addr p5, v0

    sub-int/2addr p3, p5

    div-int/2addr p3, p4

    iput p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    .line 296
    div-int/lit8 p3, p2, 0x2

    iput p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    .line 297
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEdgeSize:I

    goto :goto_0

    .line 299
    :cond_0
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    add-int p5, p1, p4

    add-int/lit8 p5, p5, -0x1

    div-int/2addr p5, p4

    iput p5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    .line 301
    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    add-int/lit8 p5, p4, -0x1

    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    mul-int/2addr p5, v0

    sub-int/2addr p2, p5

    div-int/2addr p2, p4

    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    .line 302
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mRowCount:I

    add-int/lit8 p4, p2, -0x1

    mul-int/2addr p4, v0

    sub-int/2addr p3, p4

    div-int/2addr p3, p2

    iput p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    .line 303
    div-int/lit8 p2, p3, 0x2

    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaxOverScrollSize:I

    .line 304
    div-int/lit8 p3, p3, 0x2

    iput p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mEdgeSize:I

    .line 307
    :goto_0
    iget p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridWidth:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridHeight:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "onLayout() mPageCount:%s mGridWidth:%s mGridHeight:%s"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 309
    iget-object p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    move p3, p2

    :goto_1
    if-ge p3, p1, :cond_1

    .line 311
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 312
    invoke-direct {p0, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object p5

    .line 313
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 314
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onLayout() measureChild position:%s size:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 315
    iget v0, p5, Landroid/graphics/Rect;->left:I

    iget v1, p5, Landroid/graphics/Rect;->top:I

    iget v2, p5, Landroid/graphics/Rect;->right:I

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 316
    iget-object p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->newPositions:Ljava/util/ArrayList;

    const/4 p5, -0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 319
    :cond_1
    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-lez p3, :cond_2

    iget p4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    if-ge p3, p4, :cond_2

    .line 321
    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    .line 322
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItem(I)V

    .line 325
    :cond_2
    iget-object p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLayoutChangedListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;

    if-eqz p2, :cond_3

    .line 326
    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    div-int/2addr p1, p3

    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    invoke-interface {p2, p1, p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;->onLayoutChanged(II)V

    :cond_3
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 1

    .line 557
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 558
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    .line 560
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCalledSuper:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1348
    check-cast p1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    .line 1349
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1350
    iget p1, p1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;->curItem:I

    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    .line 1351
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1356
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1357
    new-instance v1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1358
    iget p0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    iput p0, v1, Lnet/easyconn/carman/common/view/MirrorHomeViewPager$SavedState;->curItem:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    move-object/from16 v1, p1

    .line 771
    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->noScroll:Z

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    return v6

    .line 775
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v2

    if-eqz v2, :cond_1

    return v6

    .line 780
    :cond_1
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    if-gtz v2, :cond_2

    return v6

    .line 784
    :cond_2
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v2, :cond_3

    .line 785
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 787
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 788
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const-wide v3, 0x7fffffffffffffffL

    .line 790
    const-string v5, ","

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v8, :cond_14

    const/4 v9, 0x2

    if-eq v2, v9, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_5

    const/4 v3, 0x6

    if-eq v2, v3, :cond_4

    goto/16 :goto_8

    .line 971
    :cond_4
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 972
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 973
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 972
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    goto/16 :goto_8

    .line 964
    :cond_5
    invoke-static {v1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    .line 965
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 966
    iput v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 967
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    goto/16 :goto_8

    .line 954
    :cond_6
    const-string v1, "Touch cancel!!!"

    invoke-static {v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 955
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v1, :cond_7

    .line 956
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->rearrange()V

    goto/16 :goto_8

    .line 957
    :cond_7
    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-eqz v1, :cond_1d

    .line 958
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    invoke-direct {p0, v1, v8, v6, v6}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollToItem(IZIZ)V

    .line 959
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 960
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->endDrag()V

    goto/16 :goto_8

    .line 813
    :cond_8
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 814
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v10

    .line 815
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 816
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v2, :cond_c

    .line 818
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 819
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result v5

    float-to-int v11, v10

    add-int/2addr v5, v11

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    div-int/2addr v12, v9

    sub-int/2addr v5, v12

    .line 820
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result v12

    float-to-int v13, v1

    add-int/2addr v12, v13

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    div-int/2addr v14, v9

    sub-int/2addr v12, v14

    .line 821
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v14

    add-int/2addr v14, v12

    invoke-virtual {v2, v5, v12, v9, v14}, Landroid/view/View;->layout(IIII)V

    .line 823
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    if-nez v2, :cond_10

    .line 824
    invoke-direct {p0, v11, v13}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getTargetByXY(II)I

    move-result v2

    if-eq v2, v7, :cond_9

    .line 825
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    if-eq v5, v2, :cond_9

    .line 826
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->animateGap(I)V

    .line 827
    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    .line 828
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Moved to mLastTarget="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 831
    :cond_9
    invoke-direct {p0, v11, v13}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getEdgeByXY(II)I

    move-result v2

    .line 832
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdge:I

    if-ne v5, v7, :cond_a

    if-eq v2, v5, :cond_10

    .line 834
    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdge:I

    .line 835
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iput-wide v11, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdgeTime:J

    goto/16 :goto_2

    :cond_a
    if-eq v2, v5, :cond_b

    .line 839
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdge:I

    goto/16 :goto_2

    .line 841
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-wide v13, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdgeTime:J

    sub-long/2addr v11, v13

    const-wide/16 v13, 0x4b0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_10

    .line 842
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->performHapticFeedback(I)Z

    .line 843
    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->triggerSwipe(I)V

    .line 844
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastEdge:I

    goto/16 :goto_2

    .line 849
    :cond_c
    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-nez v2, :cond_10

    .line 850
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    sub-float v2, v10, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 851
    iget v9, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    sub-float v9, v1, v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 852
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Moved to "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, " diff="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 853
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    const/4 v11, 0x0

    if-nez v5, :cond_e

    .line 854
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v5, v2, v5

    if-lez v5, :cond_10

    cmpl-float v2, v2, v9

    if-lez v2, :cond_10

    .line 855
    const-string v2, "Starting drag horizontal!"

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 856
    iput-boolean v8, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 857
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 858
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    sub-float v5, v10, v2

    cmpl-float v5, v5, v11

    if-lez v5, :cond_d

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    goto :goto_0

    :cond_d
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    :goto_0
    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 859
    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 860
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    .line 861
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_2

    .line 864
    :cond_e
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    cmpl-float v5, v9, v5

    if-lez v5, :cond_10

    cmpl-float v2, v9, v2

    if-lez v2, :cond_10

    .line 865
    const-string v2, "Starting drag vertical!"

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 866
    iput-boolean v8, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    .line 867
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 868
    iput v10, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 869
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    sub-float v5, v1, v2

    cmpl-float v5, v5, v11

    if-lez v5, :cond_f

    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    goto :goto_1

    :cond_f
    iget v5, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mTouchSlop:I

    int-to-float v5, v5

    sub-float/2addr v2, v5

    :goto_1
    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 870
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    .line 871
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    .line 876
    :cond_10
    :goto_2
    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_11

    .line 878
    invoke-direct {p0, v10, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->performDrag(FF)Z

    move-result v6

    goto/16 :goto_8

    .line 879
    :cond_11
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    if-ltz v2, :cond_1d

    float-to-int v2, v10

    float-to-int v1, v1

    .line 880
    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPositionByXY(II)I

    move-result v1

    .line 881
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Moved to currentPosition="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 882
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    if-ne v1, v2, :cond_13

    .line 883
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDownTime:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x3e8

    cmp-long v2, v9, v11

    if-ltz v2, :cond_1d

    .line 884
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onItemLongClick(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 885
    invoke-virtual {p0, v6}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->performHapticFeedback(I)Z

    .line 886
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    .line 887
    invoke-direct {p0, v8}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 888
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastTarget:I

    .line 889
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->animateDragged()V

    .line 890
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    .line 892
    :cond_12
    iput-wide v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDownTime:J

    goto/16 :goto_8

    .line 895
    :cond_13
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    goto/16 :goto_8

    .line 901
    :cond_14
    const-string v2, "Touch up!!!"

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 902
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 903
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 904
    invoke-static {v1, v2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 905
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    if-ltz v2, :cond_15

    .line 906
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->rearrange()V

    goto/16 :goto_8

    .line 907
    :cond_15
    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_19

    .line 908
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 909
    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mMaximumVelocity:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v2, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 912
    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    if-nez v4, :cond_17

    .line 913
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    float-to-int v1, v1

    .line 914
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result v2

    .line 915
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result v4

    move v5, v1

    .line 916
    div-int v1, v4, v2

    mul-int v9, v1, v2

    sub-int/2addr v4, v9

    int-to-float v4, v4

    int-to-float v2, v2

    div-float v2, v4, v2

    .line 919
    iget v4, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    sub-float/2addr v3, v4

    float-to-int v4, v3

    if-lez v4, :cond_16

    if-gez v5, :cond_16

    move v3, v6

    goto :goto_3

    :cond_16
    move v3, v5

    :goto_3
    const/4 v5, 0x0

    move-object v0, p0

    .line 925
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->determineTargetPage(IFIII)I

    move-result v1

    goto :goto_5

    .line 927
    :cond_17
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    float-to-int v2, v2

    .line 928
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getHeight()I

    move-result v3

    .line 929
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result v4

    move v5, v1

    .line 930
    div-int v1, v4, v3

    mul-int v9, v1, v3

    sub-int/2addr v4, v9

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 933
    iget v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    sub-float v3, v5, v3

    float-to-int v5, v3

    if-lez v5, :cond_18

    if-gez v2, :cond_18

    move v3, v6

    goto :goto_4

    :cond_18
    move v3, v2

    :goto_4
    move v2, v4

    const/4 v4, 0x0

    move-object v0, p0

    .line 939
    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->determineTargetPage(IFIII)I

    move-result v1

    .line 941
    :goto_5
    invoke-virtual {p0, v1, v8, v8, v3}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItemInternal(IZZI)V

    .line 942
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 943
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->endDrag()V

    goto/16 :goto_8

    :cond_19
    move v5, v1

    .line 944
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    if-ltz v1, :cond_1d

    float-to-int v1, v3

    float-to-int v2, v5

    .line 945
    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPositionByXY(II)I

    move-result v1

    .line 946
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Touch up!!! currentPosition="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 947
    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    if-ne v1, v2, :cond_1d

    .line 948
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->onItemClick(I)V

    goto/16 :goto_8

    .line 792
    :cond_1a
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 794
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionX:F

    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    .line 795
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mInitialMotionY:F

    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    .line 796
    invoke-static {v1, v6}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mActivePointerId:I

    .line 797
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mIsBeingDragged="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsUnableToDrag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsUnableToDrag:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 798
    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mIsBeingDragged:Z

    if-nez v1, :cond_1b

    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScrollState:I

    if-nez v1, :cond_1b

    .line 799
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionX:F

    float-to-int v1, v1

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastMotionY:F

    float-to-int v2, v2

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getPositionByXY(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    goto :goto_6

    .line 801
    :cond_1b
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    .line 803
    :goto_6
    iget v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    if-ltz v1, :cond_1c

    .line 804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDownTime:J

    goto :goto_7

    .line 806
    :cond_1c
    iput-wide v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDownTime:J

    .line 808
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Down at mLastPosition="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastPosition:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 809
    iput v7, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLastDragged:I

    :cond_1d
    :goto_8
    if-eqz v6, :cond_1e

    .line 977
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_1e
    return v8
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 5

    .line 1166
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    const-string v1, "MirrorHomeViewPager"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 1167
    iget-object v3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v3}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1169
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1171
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "removeAllViews error = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    :goto_0
    iput v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    .line 1174
    invoke-virtual {p0, v2, v2}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollTo(II)V

    .line 1176
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    .line 1178
    iget-object v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 1180
    :goto_1
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v2, p1, :cond_1

    .line 1181
    iget-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mAdapter:Landroid/widget/Adapter;

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 1182
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    .line 1185
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "addView error = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 363
    invoke-virtual {p0, p1, v0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 367
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 371
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method setCurrentItemInternal(IZZI)V
    .locals 2

    .line 379
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageCount:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 380
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 383
    iget p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    .line 384
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    .line 392
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    if-eq v0, p1, :cond_4

    move v1, p3

    .line 393
    :cond_4
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mCurItem:I

    .line 394
    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->scrollToItem(IZIZ)V

    return-void
.end method

.method public setGridGap(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 243
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    .line 244
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestLayout()V

    return-void
.end method

.method public setHorizontalMinPageOffset(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1043
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->horizontalMinPageOffset:F

    :cond_0
    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    .line 375
    iput-boolean p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->noScroll:Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 428
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 432
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnLayoutChangedListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mLayoutChangedListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnLayoutChangedListener;

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;)V
    .locals 0

    .line 424
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnRearrangeListener(Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;)V
    .locals 0

    .line 436
    iput-object p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mOnRearrangeListener:Lnet/easyconn/carman/common/view/MirrorHomeViewPager$OnRearrangeListener;

    return-void
.end method

.method public setParams(III)V
    .locals 3

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "orientation:%s, row:%s, column:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 262
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->orientation:I

    .line 263
    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mRowCount:I

    .line 264
    iput p3, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mColCount:I

    mul-int/2addr p2, p3

    .line 265
    iput p2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mPageItemCount:I

    const/4 p1, 0x0

    .line 266
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mGridGap:I

    .line 267
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->requestLayout()V

    return-void

    .line 259
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "row:%s, column:%s must > 0"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setVerticalMinPageOffset(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    .line 1055
    iput p1, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->verticalMinPageOffset:F

    :cond_0
    return-void
.end method

.method smoothScrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    .line 446
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->smoothScrollTo(III)V

    return-void
.end method

.method smoothScrollTo(III)V
    .locals 8

    .line 450
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 452
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 455
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollX()I

    move-result v3

    .line 456
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 460
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->completeScroll(Z)V

    .line 461
    invoke-direct {p0, v1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 464
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 465
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->setScrollState(I)V

    .line 466
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->getWidth()I

    move-result p1

    .line 467
    div-int/lit8 p2, p1, 0x2

    .line 468
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 470
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 472
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 474
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 476
    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p1

    add-float/2addr p2, v1

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_0
    const/16 p2, 0x258

    .line 479
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 480
    iget-object v2, p0, Lnet/easyconn/carman/common/view/MirrorHomeViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 481
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method
