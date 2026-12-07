.class public Lnet/easyconn/carman/phone/view/DraggableGridViewPager;
.super Landroid/view/ViewGroup;
.source "DraggableGridViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;,
        Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;,
        Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;,
        Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SimpleOnPageChangeListener;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x96L

.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final DEBUG:Z = true

.field private static final DEFAULT_COL_COUNT:I = 0x2

.field private static final DEFAULT_GRID_GAP:I = 0x8

.field private static final DEFAULT_ROW_COUNT:I = 0x4

.field private static final EDGE_HOLD_DURATION:J = 0x4b0L

.field private static final EDGE_LFET:I = 0x0

.field private static final EDGE_RIGHT:I = 0x1

.field private static final INVALID_POINTER:I = -0x1

.field private static final LONG_CLICK_DURATION:J = 0x3e8L

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DraggableGridViewPager"

.field private static final USE_CACHE:Z = false

.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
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

.field private mMaxOverScrollSize:I

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

.field private mOnRearrangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;

.field private mPaddingButtom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mPageCount:I

.field private mPageSize:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 61
    new-instance v0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 203
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 77
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    const/4 v0, 0x4

    .line 78
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    mul-int/2addr p1, v0

    .line 79
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    .line 93
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 121
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    const-wide v0, 0x7fffffffffffffffL

    .line 122
    iput-wide v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    .line 124
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 125
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 127
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    .line 128
    iput-wide v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdgeTime:J

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    .line 135
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 141
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    .line 204
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 208
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    .line 77
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    const/4 p2, 0x4

    .line 78
    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    mul-int/2addr p1, p2

    .line 79
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    .line 93
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 121
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    const-wide v0, 0x7fffffffffffffffL

    .line 122
    iput-wide v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    .line 124
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 125
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 127
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    .line 128
    iput-wide v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdgeTime:J

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    .line 135
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 141
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    .line 209
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 213
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    .line 77
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    const/4 p2, 0x4

    .line 78
    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    mul-int/2addr p1, p2

    .line 79
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    .line 93
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$2;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    const/4 p1, -0x1

    .line 114
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 121
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    const-wide p2, 0x7fffffffffffffffL

    .line 122
    iput-wide p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    .line 124
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 125
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 127
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    .line 128
    iput-wide p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdgeTime:J

    .line 129
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    .line 135
    new-instance p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$3;-><init>(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V

    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 141
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    .line 214
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method private static DEBUG_LOG(Ljava/lang/String;)V
    .locals 1

    .line 49
    const-string v0, "DraggableGridViewPager"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->dataSetChanged()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/phone/view/DraggableGridViewPager;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    return-void
.end method

.method private animateDragged()V
    .locals 9

    .line 1026
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz v0, :cond_0

    .line 1027
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 1028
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

    .line 1029
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x14

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    .line 1030
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1031
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 1030
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 1032
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->layout(IIII)V

    .line 1033
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 1034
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

    .line 1035
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 1036
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-direct {v5, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 1037
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 1038
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1039
    invoke-virtual {v0, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 1040
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillEnabled(Z)V

    .line 1041
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 1042
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 1043
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private animateGap(I)V
    .locals 8

    const/4 v0, 0x0

    .line 1048
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 1049
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1050
    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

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

    .line 1060
    :goto_1
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    .line 1061
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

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

    .line 1067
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

    invoke-static {v4}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1068
    invoke-direct {p0, v3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v3

    .line 1069
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v4

    .line 1070
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1071
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    .line 1072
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

    .line 1075
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    const/4 v3, 0x1

    .line 1076
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillEnabled(Z)V

    .line 1077
    invoke-virtual {v5, v3}, Landroid/view/animation/TranslateAnimation;->setFillAfter(Z)V

    .line 1078
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 1079
    invoke-virtual {v1, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1080
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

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

    .line 511
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    .line 513
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 515
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result v0

    .line 516
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollY()I

    move-result v1

    .line 517
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 518
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 520
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    :cond_1
    if-eqz p1, :cond_2

    .line 523
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 525
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method private dataSetChanged()V
    .locals 3

    .line 916
    const-string v0, "dataSetChanged"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 917
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 918
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 919
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v2, v0, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eq v2, v1, :cond_0

    .line 921
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->removeViewAt(I)V

    .line 922
    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->addView(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 925
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v0

    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 926
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 927
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 929
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 930
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->removeViewAt(I)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method private determineTargetPage(IFII)I
    .locals 1

    .line 867
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mFlingDistance:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMinimumVelocity:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    return p1

    .line 870
    :cond_1
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    if-lt p1, p0, :cond_2

    const p0, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_2
    const p0, 0x3f19999a    # 0.6f

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 892
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 893
    iput-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    .line 894
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 895
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 896
    iput-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getEdgeByXY(II)I
    .locals 0

    .line 1105
    iget p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEdgeSize:I

    if-ge p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1107
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result p2

    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEdgeSize:I

    sub-int/2addr p2, p0

    if-lt p1, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method private getPositionByXY(II)I
    .locals 9

    .line 966
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingLeft:I

    sub-int v1, p1, v0

    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    add-int v4, v2, v3

    div-int/2addr v1, v4

    .line 967
    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingTop:I

    sub-int v5, p2, v4

    iget v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridHeight:I

    add-int v7, v6, v3

    div-int/2addr v5, v7

    const/4 v7, -0x1

    if-lt p1, v0, :cond_2

    add-int v8, v2, v3

    mul-int/2addr v8, v1

    add-int/2addr v0, v8

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_2

    if-lt p2, v4, :cond_2

    add-int/2addr v3, v6

    mul-int/2addr v3, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v6

    if-ge p2, v4, :cond_2

    if-ltz v1, :cond_2

    .line 968
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    if-ge v1, p1, :cond_2

    if-ltz v5, :cond_2

    iget p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    if-lt v5, p2, :cond_0

    goto :goto_0

    .line 975
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    mul-int/2addr p2, v0

    mul-int/2addr v5, p1

    add-int/2addr p2, v5

    add-int/2addr p2, v1

    if-ltz p2, :cond_2

    .line 976
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result p0

    if-lt p2, p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    return v7
.end method

.method private getRectByPosition(I)Landroid/graphics/Rect;
    .locals 4

    .line 956
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    div-int v1, p1, v0

    .line 957
    rem-int v2, p1, v0

    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    rem-int/2addr v2, v3

    .line 958
    rem-int/2addr p1, v0

    div-int/2addr p1, v3

    .line 959
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result v0

    mul-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingLeft:I

    add-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    add-int/2addr v1, v3

    mul-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 960
    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingTop:I

    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridHeight:I

    add-int/2addr v2, v3

    mul-int/2addr p1, v2

    add-int/2addr v1, p1

    .line 961
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "mGridWidth="

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "DraggableGridViewPager"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    new-instance p1, Landroid/graphics/Rect;

    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    add-int/2addr v2, v0

    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridHeight:I

    add-int/2addr p0, v1

    invoke-direct {p1, v0, v1, v2, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method private getTargetByXY(II)I
    .locals 6

    .line 984
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    .line 988
    :cond_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object v2

    .line 989
    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    div-int v3, v0, v3

    .line 990
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Rect;->inset(II)V

    .line 991
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result p0

    neg-int p0, p0

    mul-int/2addr p0, v3

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 992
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

    .line 218
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setWillNotDraw(Z)V

    const/high16 v1, 0x40000

    .line 219
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setDescendantFocusability(I)V

    const/4 v1, 0x1

    .line 220
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setFocusable(Z)V

    .line 221
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setChildrenDrawingOrderEnabled(Z)V

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 223
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 224
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 225
    iput v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPaddingLeft()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingLeft:I

    .line 228
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPaddingTop()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingTop:I

    .line 229
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPaddingRight()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingRight:I

    .line 230
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPaddingBottom()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingButtom:I

    .line 231
    invoke-super {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 232
    new-instance v0, Landroid/widget/Scroller;

    sget-object v4, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v0, v1, v4}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    .line 233
    invoke-static {v2}, Landroidx/core/view/ViewConfigurationCompat;->getScaledPagingTouchSlop(Landroid/view/ViewConfiguration;)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    const/high16 v0, 0x43c80000    # 400.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 234
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMinimumVelocity:I

    .line 235
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMaximumVelocity:I

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 236
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mFlingDistance:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    float-to-int v0, v3

    .line 237
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCloseEnough:I

    return-void
.end method

.method private onItemClick(I)V
    .locals 7

    .line 999
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1000
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v1, :cond_0

    .line 1001
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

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

    .line 1006
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onItemLongClick position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 1007
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    if-eqz v1, :cond_0

    .line 1008
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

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

    .line 877
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 878
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 879
    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 883
    :goto_0
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 884
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 885
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 886
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private pageScrolled(I)Z
    .locals 5

    .line 472
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    .line 473
    iput-boolean v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 474
    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onPageScrolled(IFI)V

    .line 475
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_0

    return v2

    .line 476
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 480
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result v0

    .line 481
    div-int v3, p1, v0

    mul-int v4, v3, v0

    sub-int/2addr p1, v4

    int-to-float v4, p1

    int-to-float v0, v0

    div-float/2addr v4, v0

    .line 484
    iput-boolean v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCalledSuper:Z

    .line 485
    invoke-virtual {p0, v3, v4, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onPageScrolled(IFI)V

    .line 486
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    .line 487
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private performDrag(F)Z
    .locals 4

    .line 844
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    sub-float/2addr v0, p1

    .line 845
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 846
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 848
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    int-to-float v2, v1

    .line 850
    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    add-int/lit8 v3, v3, -0x1

    mul-int/2addr v0, v3

    int-to-float v0, v0

    cmpg-float v3, p1, v2

    if-gez v3, :cond_0

    sub-float p1, v2, p1

    .line 852
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMaxOverScrollSize:I

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float p1, v2, p1

    goto :goto_0

    :cond_0
    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    .line 855
    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMaxOverScrollSize:I

    int-to-float v2, v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-float/2addr p1, v0

    .line 859
    :cond_1
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    float-to-int v2, p1

    int-to-float v3, v2

    sub-float/2addr p1, v3

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 860
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    .line 861
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->pageScrolled(I)Z

    return v1
.end method

.method private rearrange()V
    .locals 3

    .line 1085
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    .line 1086
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 1087
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1089
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    if-ltz v0, :cond_1

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-eq v1, v0, :cond_1

    .line 1090
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1091
    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->removeViewAt(I)V

    .line 1092
    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->addView(Landroid/view/View;I)V

    .line 1093
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnRearrangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;

    if-eqz v0, :cond_1

    .line 1094
    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    iget v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    invoke-interface {v0, v1, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;->onRearrange(II)V

    :cond_1
    const/4 v0, -0x1

    .line 1097
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 1098
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 1099
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestLayout()V

    .line 1100
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->invalidate()V

    :cond_2
    return-void
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 836
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 838
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private scrollToItem(IZIZ)V
    .locals 2

    .line 372
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result v0

    mul-int/2addr v0, p1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 374
    invoke-virtual {p0, v0, v1, p3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->smoothScrollTo(III)V

    if-eqz p4, :cond_0

    .line 375
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

    if-eqz p0, :cond_0

    .line 376
    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    .line 379
    iget-object p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

    if-eqz p2, :cond_2

    .line 380
    invoke-interface {p2, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 382
    :cond_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->completeScroll(Z)V

    .line 383
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    .line 384
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private setScrollState(I)V
    .locals 1

    .line 323
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 326
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    .line 327
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

    if-eqz p0, :cond_1

    .line 328
    invoke-interface {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 901
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 902
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method

.method private triggerSwipe(I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 1114
    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    if-lez v1, :cond_0

    sub-int/2addr v1, v0

    .line 1115
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(IZ)V

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    .line 1116
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    sub-int/2addr v1, v0

    if-ge p1, v1, :cond_1

    add-int/2addr p1, v0

    .line 1117
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 4

    .line 451
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 452
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result v0

    .line 453
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollY()I

    move-result v1

    .line 454
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 455
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 457
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    .line 458
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 459
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 460
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    .line 464
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 468
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->completeScroll(Z)V

    return-void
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

    .line 407
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 1

    .line 1015
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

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

.method public getColCount()I
    .locals 0

    .line 254
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    return p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 333
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    return p0
.end method

.method public getGridGap()I
    .locals 0

    .line 280
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    return p0
.end method

.method public getPageCount()I
    .locals 1

    .line 292
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v0

    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    add-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, p0

    return v0
.end method

.method public getRowCount()I
    .locals 0

    .line 267
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    if-eqz v0, :cond_0

    .line 245
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 247
    :catch_0
    const-string v0, "not registered"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 250
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 533
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->noScroll:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 541
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v2, :cond_f

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto/16 :goto_5

    :cond_1
    if-eqz v0, :cond_4

    .line 558
    iget-boolean v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-nez v4, :cond_3

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz v4, :cond_2

    goto :goto_0

    .line 562
    :cond_2
    iget-boolean v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    if-eqz v4, :cond_4

    .line 563
    const-string p0, "Intercept returning false!"

    invoke-static {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v1

    .line 559
    :cond_3
    :goto_0
    const-string p0, "Intercept returning true!"

    invoke-static {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    return v2

    :cond_4
    const/4 v4, 0x2

    .line 567
    const-string v5, ","

    if-eqz v0, :cond_b

    if-eq v0, v4, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_4

    .line 640
    :cond_5
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    .line 576
    :cond_6
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    if-ne v0, v3, :cond_7

    goto/16 :goto_4

    .line 581
    :cond_7
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 582
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 583
    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    sub-float v3, v1, v3

    .line 584
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 585
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 586
    iget v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionY:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    .line 587
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "***Moved to "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " diff="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 588
    iget v5, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v7, v5

    cmpl-float v7, v4, v7

    if-lez v7, :cond_9

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v4, v7

    cmpl-float v4, v4, v6

    if-lez v4, :cond_9

    .line 589
    const-string v4, "***Starting drag!"

    invoke-static {v4}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 590
    iput-boolean v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 591
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 592
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8

    .line 593
    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    goto :goto_1

    .line 594
    :cond_8
    iget v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    :goto_1
    iput v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 595
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    .line 596
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_2

    :cond_9
    int-to-float v0, v5

    cmpl-float v0, v6, v0

    if-lez v0, :cond_a

    .line 602
    const-string v0, "***Unable to drag!"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 603
    iput-boolean v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    .line 605
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_d

    .line 607
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 608
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_4

    .line 617
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 618
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionY:F

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    .line 619
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 620
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    .line 621
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 622
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    if-ne v0, v4, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    .line 623
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    iget-object v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v4}, Landroid/widget/Scroller;->getCurrX()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCloseEnough:I

    if-le v0, v4, :cond_c

    .line 625
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 626
    iput-boolean v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 627
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 628
    invoke-direct {p0, v2}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    goto :goto_3

    .line 630
    :cond_c
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->completeScroll(Z)V

    .line 631
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 633
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "***Down at "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 636
    iput v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 643
    :cond_d
    :goto_4
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_e

    .line 644
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 646
    :cond_e
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 650
    iget-boolean p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    return p0

    .line 545
    :cond_f
    :goto_5
    const-string p1, "Intercept done!"

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 546
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 547
    iput-boolean v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    .line 548
    iput v3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 549
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_10

    .line 550
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    .line 551
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_10
    return v1
.end method

.method protected onLayout(ZIIII)V
    .locals 5

    .line 297
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result p1

    .line 298
    iget p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    add-int p3, p1, p2

    add-int/lit8 p3, p3, -0x1

    div-int/2addr p3, p2

    iput p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result p2

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingLeft:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingRight:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    add-int/lit8 p4, p3, -0x1

    iget p5, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    mul-int/2addr p4, p5

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getHeight()I

    move-result p2

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingTop:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPaddingButtom:I

    sub-int/2addr p2, p3

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    add-int/lit8 p4, p3, -0x1

    iget p5, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    mul-int/2addr p4, p5

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridHeight:I

    .line 302
    iget p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridWidth:I

    div-int/lit8 p3, p2, 0x2

    iput p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMaxOverScrollSize:I

    .line 303
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mEdgeSize:I

    .line 304
    iget-object p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    .line 306
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    .line 307
    invoke-direct {p0, p3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getRectByPosition(I)Landroid/graphics/Rect;

    move-result-object p5

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "child.layout position="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rect="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 309
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 310
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 309
    invoke-virtual {p4, v0, v3}, Landroid/view/View;->measure(II)V

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 312
    iget v0, p5, Landroid/graphics/Rect;->left:I

    iget v1, p5, Landroid/graphics/Rect;->top:I

    iget v2, p5, Landroid/graphics/Rect;->right:I

    iget p5, p5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    .line 313
    iget-object p4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->newPositions:Ljava/util/ArrayList;

    const/4 p5, -0x1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 315
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    if-lez p1, :cond_1

    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    if-ge p1, p3, :cond_1

    .line 317
    iput p2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    .line 318
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItem(I)V

    :cond_1
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 1

    .line 504
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 505
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    const/4 p1, 0x1

    .line 507
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCalledSuper:Z

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1123
    check-cast p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;

    .line 1124
    invoke-virtual {p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1125
    iget p1, p1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->curItem:I

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    .line 1126
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1131
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1132
    new-instance v1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1133
    iget p0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    iput p0, v1, Lnet/easyconn/carman/phone/view/DraggableGridViewPager$SavedState;->curItem:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 656
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->noScroll:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 660
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 665
    :cond_1
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    if-gtz v0, :cond_2

    return v1

    .line 669
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 670
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 672
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 673
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const-wide v2, 0x7fffffffffffffffL

    .line 675
    const-string v4, ","

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v0, :cond_15

    if-eq v0, v5, :cond_12

    const/4 v7, 0x2

    if-eq v0, v7, :cond_8

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x5

    if-eq v0, v2, :cond_5

    const/4 v2, 0x6

    if-eq v0, v2, :cond_4

    goto/16 :goto_4

    .line 824
    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 825
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 826
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 825
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    goto/16 :goto_4

    .line 817
    :cond_5
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 818
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 819
    iput v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 820
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    goto/16 :goto_4

    .line 807
    :cond_6
    const-string p1, "Touch cancel!!!"

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 808
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz p1, :cond_7

    .line 809
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->rearrange()V

    goto/16 :goto_4

    .line 810
    :cond_7
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-eqz p1, :cond_18

    .line 811
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    invoke-direct {p0, p1, v5, v1, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollToItem(IZIZ)V

    .line 812
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 813
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->endDrag()V

    goto/16 :goto_4

    .line 700
    :cond_8
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 701
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v8

    .line 702
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 703
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz v0, :cond_c

    .line 705
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 706
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result v4

    float-to-int v9, v8

    add-int/2addr v4, v9

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/2addr v10, v7

    sub-int/2addr v4, v10

    .line 707
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollY()I

    move-result v10

    float-to-int v11, p1

    add-int/2addr v10, v11

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    div-int/2addr v12, v7

    sub-int/2addr v10, v12

    .line 708
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v0, v4, v10, v7, v12}, Landroid/view/View;->layout(IIII)V

    .line 710
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    if-nez v0, :cond_e

    .line 711
    invoke-direct {p0, v9, v11}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getTargetByXY(II)I

    move-result v0

    if-eq v0, v6, :cond_9

    .line 712
    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    if-eq v4, v0, :cond_9

    .line 713
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->animateGap(I)V

    .line 714
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Moved to mLastTarget="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 718
    :cond_9
    invoke-direct {p0, v9, v11}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getEdgeByXY(II)I

    move-result v0

    .line 719
    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    if-ne v4, v6, :cond_a

    if-eq v0, v4, :cond_e

    .line 721
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    .line 722
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdgeTime:J

    goto/16 :goto_1

    :cond_a
    if-eq v0, v4, :cond_b

    .line 726
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    goto/16 :goto_1

    .line 728
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdgeTime:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x4b0

    cmp-long v4, v9, v11

    if-ltz v4, :cond_e

    .line 729
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->performHapticFeedback(I)Z

    .line 730
    invoke-direct {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->triggerSwipe(I)V

    .line 731
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastEdge:I

    goto :goto_1

    .line 736
    :cond_c
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-nez v0, :cond_e

    .line 737
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    sub-float v0, v8, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 738
    iget v7, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    sub-float v7, p1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    .line 739
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Moved to "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, " diff="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 740
    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_e

    cmpl-float v0, v0, v7

    if-lez v0, :cond_e

    .line 741
    const-string v0, "Starting drag!"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 742
    iput-boolean v5, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    .line 743
    invoke-direct {p0, v5}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 744
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    sub-float v4, v8, v0

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_d

    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    goto :goto_0

    .line 745
    :cond_d
    iget v4, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mTouchSlop:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    :goto_0
    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 746
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    .line 747
    invoke-direct {p0, v5}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    .line 748
    invoke-direct {p0, v5}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    .line 752
    :cond_e
    :goto_1
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_f

    .line 754
    invoke-direct {p0, v8}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->performDrag(F)Z

    move-result v1

    goto/16 :goto_4

    .line 755
    :cond_f
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    if-ltz v0, :cond_18

    float-to-int v0, v8

    float-to-int p1, p1

    .line 756
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result p1

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Moved to currentPosition="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 758
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    if-ne p1, v0, :cond_11

    .line 759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    cmp-long v0, v7, v9

    if-ltz v0, :cond_18

    .line 760
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onItemLongClick(I)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 761
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->performHapticFeedback(I)Z

    .line 762
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    .line 763
    invoke-direct {p0, v5}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 764
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastTarget:I

    .line 765
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->animateDragged()V

    .line 766
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    .line 768
    :cond_10
    iput-wide v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    goto/16 :goto_4

    .line 771
    :cond_11
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    goto/16 :goto_4

    .line 777
    :cond_12
    const-string v0, "Touch up!!!"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 778
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 779
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getX(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 780
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 781
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    if-ltz v0, :cond_13

    .line 782
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->rearrange()V

    goto/16 :goto_4

    .line 783
    :cond_13
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_14

    .line 784
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 785
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mMaximumVelocity:I

    int-to-float v0, v0

    const/16 v3, 0x3e8

    invoke-virtual {p1, v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 786
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    invoke-static {p1, v0}, Landroidx/core/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result p1

    float-to-int p1, p1

    .line 787
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result v0

    .line 788
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result v3

    .line 789
    div-int v4, v3, v0

    mul-int v7, v4, v0

    sub-int/2addr v3, v7

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    .line 792
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    sub-float/2addr v2, v0

    float-to-int v0, v2

    .line 793
    invoke-direct {p0, v4, v3, p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->determineTargetPage(IFII)I

    move-result v0

    .line 794
    invoke-virtual {p0, v0, v5, v5, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItemInternal(IZZI)V

    .line 795
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 796
    invoke-direct {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->endDrag()V

    goto/16 :goto_4

    .line 797
    :cond_14
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    if-ltz v0, :cond_18

    float-to-int v0, v2

    float-to-int p1, p1

    .line 798
    invoke-direct {p0, v0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result p1

    .line 799
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Touch up!!! currentPosition="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 800
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    if-ne p1, v0, :cond_18

    .line 801
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->onItemClick(I)V

    goto/16 :goto_4

    .line 677
    :cond_15
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 679
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionX:F

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    .line 680
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mInitialMotionY:F

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    .line 681
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mActivePointerId:I

    .line 682
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Down at "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " mIsBeingDragged="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mIsUnableToDrag="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsUnableToDrag:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 685
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mIsBeingDragged:Z

    if-nez p1, :cond_16

    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScrollState:I

    if-nez p1, :cond_16

    .line 686
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionX:F

    float-to-int p1, p1

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastMotionY:F

    float-to-int v0, v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    goto :goto_2

    .line 688
    :cond_16
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    .line 690
    :goto_2
    iget p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    if-ltz p1, :cond_17

    .line 691
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    goto :goto_3

    .line 693
    :cond_17
    iput-wide v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDownTime:J

    .line 695
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Down at mLastPosition="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastPosition:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 696
    iput v6, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mLastDragged:I

    :cond_18
    :goto_4
    if-eqz v1, :cond_19

    .line 830
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_19
    return v5
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .locals 3

    .line 935
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 937
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 939
    :catch_0
    const-string v0, "not registered"

    invoke-static {v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->DEBUG_LOG(Ljava/lang/String;)V

    .line 941
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->removeAllViews()V

    .line 942
    iput v1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    .line 943
    invoke-virtual {p0, v1, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollTo(II)V

    .line 945
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    if-eqz p1, :cond_1

    .line 947
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mDataSetObserver:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 948
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-ge v1, p1, :cond_1

    .line 949
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mAdapter:Landroid/widget/Adapter;

    const/4 v0, 0x0

    invoke-interface {p1, v1, v0, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 950
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->addView(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public setColCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 261
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    .line 262
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    mul-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    .line 263
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestLayout()V

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    const/4 v0, 0x0

    .line 337
    invoke-virtual {p0, p1, v0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 341
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 345
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method setCurrentItemInternal(IZZI)V
    .locals 2

    .line 353
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageCount:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 354
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    .line 357
    iget p3, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    .line 358
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    if-lt p1, v0, :cond_3

    add-int/lit8 p1, v0, -0x1

    .line 366
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    if-eq v0, p1, :cond_4

    move v1, p3

    .line 367
    :cond_4
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mCurItem:I

    .line 368
    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->scrollToItem(IZIZ)V

    return-void
.end method

.method public setGridGap(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 287
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mGridGap:I

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestLayout()V

    return-void
.end method

.method public setNoScroll(Z)V
    .locals 0

    .line 349
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->noScroll:Z

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 0

    .line 393
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .locals 0

    .line 397
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;)V
    .locals 0

    .line 389
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnPageChangeListener;

    return-void
.end method

.method public setOnRearrangeListener(Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mOnRearrangeListener:Lnet/easyconn/carman/phone/view/DraggableGridViewPager$OnRearrangeListener;

    return-void
.end method

.method public setRowCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 274
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mRowCount:I

    .line 275
    iget v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mColCount:I

    mul-int/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mPageSize:I

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->requestLayout()V

    return-void
.end method

.method smoothScrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    .line 411
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->smoothScrollTo(III)V

    return-void
.end method

.method smoothScrollTo(III)V
    .locals 8

    .line 415
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 417
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 420
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollX()I

    move-result v3

    .line 421
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 425
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->completeScroll(Z)V

    .line 426
    invoke-direct {p0, v1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 429
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 430
    invoke-direct {p0, p1}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->setScrollState(I)V

    .line 431
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->getWidth()I

    move-result p1

    .line 432
    div-int/lit8 p2, p1, 0x2

    .line 433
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

    .line 435
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 437
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_2

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 439
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_0

    .line 441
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

    .line 444
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 445
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/DraggableGridViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 446
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method
