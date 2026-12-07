.class public Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;
.super Landroid/view/ViewGroup;
.source "ThirdAppViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$DecorView;,
        Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SimpleOnPageChangeListener;
    }
.end annotation


# static fields
.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DEFAULT_GUTTER_SIZE:I = 0x10

.field private static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field private static final DRAW_ORDER_DEFAULT:I = 0x0

.field private static final DRAW_ORDER_FORWARD:I = 0x1

.field private static final DRAW_ORDER_REVERSE:I = 0x2

.field private static final INVALID_POINTER:I = -0x1

.field static final LAYOUT_ATTRS:[I

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ViewPager"

.field private static final USE_CACHE:Z = false

.field private static final sInterpolator:Landroid/view/animation/Interpolator;

.field private static final sPositionComparator:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;


# instance fields
.field private mActivePointerId:I

.field mAdapter:Landroidx/viewpager/widget/PagerAdapter;

.field private mAdapterChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomPageBounds:I

.field private mCalledSuper:Z

.field private mChildHeightMeasureSpec:I

.field private mChildWidthMeasureSpec:I

.field private mCloseEnough:I

.field mCurItem:I

.field private mDecorChildCount:I

.field private mDefaultGutterSize:I

.field private mDrawingOrder:I

.field private mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mExpectedAdapterCount:I

.field private mFakeDragBeginTime:J

.field private mFakeDragging:Z

.field private mFirstLayout:Z

.field private mFirstOffset:F

.field private mFlingDistance:I

.field private mGutterSize:I

.field private mInLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

.field private mIsBeingDragged:Z

.field private mIsScrollStarted:Z

.field private mIsUnableToDrag:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastOffset:F

.field private mLeftEdge:Landroid/widget/EdgeEffect;

.field private mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNeedCalculatePageOffsets:Z

.field private mObserver:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

.field private mOffscreenPageLimit:I

.field private mOnPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

.field private mOnPageChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPageMargin:I

.field private mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

.field private mPageTransformerLayerType:I

.field private mPopulatePending:Z

.field private mRestoredAdapterState:Landroid/os/Parcelable;

.field private mRestoredClassLoader:Ljava/lang/ClassLoader;

.field private mRestoredCurItem:I

.field private mRightEdge:Landroid/widget/EdgeEffect;

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private final mTempItem:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTopPageBounds:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private minPageOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    .line 125
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->LAYOUT_ATTRS:[I

    .line 143
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->COMPARATOR:Ljava/util/Comparator;

    .line 150
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$2;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$2;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    .line 254
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sPositionComparator:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 393
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 158
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    .line 159
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempItem:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 161
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 165
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    const/4 v0, 0x0

    .line 166
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 167
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const v0, -0x800001

    .line 182
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    const/4 v0, 0x1

    .line 192
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    .line 210
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    .line 237
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    const/4 p1, 0x0

    .line 238
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mNeedCalculatePageOffsets:Z

    .line 272
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 280
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    const p1, 0x3f19999a    # 0.6f

    .line 2418
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->minPageOffset:F

    .line 394
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->initViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 398
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 158
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    .line 159
    new-instance p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempItem:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 161
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    const/4 p1, -0x1

    .line 165
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    const/4 p2, 0x0

    .line 166
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 167
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    const p2, -0x800001

    .line 182
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 183
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    const/4 p2, 0x1

    .line 192
    iput p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    .line 210
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    .line 237
    iput-boolean p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    const/4 p1, 0x0

    .line 238
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mNeedCalculatePageOffsets:Z

    .line 272
    new-instance p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$3;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    .line 280
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    const p1, 0x3f19999a    # 0.6f

    .line 2418
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->minPageOffset:F

    .line 399
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->initViewPager()V

    return-void
.end method

.method private calculatePageOffsets(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;ILnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;)V
    .locals 10

    .line 1311
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    .line 1312
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_0

    .line 1313
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p3, :cond_6

    .line 1316
    iget v3, p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    .line 1318
    iget v4, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ge v3, v4, :cond_3

    .line 1321
    iget v4, p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget p3, p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 1323
    :goto_1
    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-gt v3, v5, :cond_6

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_6

    .line 1324
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1325
    :goto_2
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-le v3, v6, :cond_1

    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_1

    add-int/lit8 p3, p3, 0x1

    .line 1327
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_2

    .line 1329
    :cond_1
    :goto_3
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ge v3, v6, :cond_2

    .line 1332
    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 1335
    :cond_2
    iput v4, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 1336
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1338
    :cond_3
    iget v4, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-le v3, v4, :cond_6

    .line 1339
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 1341
    iget p3, p3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    add-int/lit8 v3, v3, -0x1

    .line 1343
    :goto_4
    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-lt v3, v5, :cond_6

    if-ltz v4, :cond_6

    .line 1344
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1345
    :goto_5
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ge v3, v6, :cond_4

    if-lez v4, :cond_4

    add-int/lit8 v4, v4, -0x1

    .line 1347
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_5

    .line 1349
    :cond_4
    :goto_6
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-le v3, v6, :cond_5

    .line 1352
    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    .line 1355
    :cond_5
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 1356
    iput p3, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    .line 1362
    :cond_6
    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 1363
    iget v3, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 1364
    iget v4, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    add-int/lit8 v4, v4, -0x1

    .line 1365
    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-nez v5, :cond_7

    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    goto :goto_7

    :cond_7
    const v5, -0x800001

    :goto_7
    iput v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    .line 1366
    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v5, v0, :cond_8

    .line 1367
    iget v5, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget v7, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, v7

    sub-float/2addr v5, v6

    goto :goto_8

    :cond_8
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    iput v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    add-int/lit8 v5, p2, -0x1

    :goto_9
    if-ltz v5, :cond_b

    .line 1370
    iget-object v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1371
    :goto_a
    iget v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-le v4, v8, :cond_9

    .line 1372
    iget-object v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v9, v4, -0x1

    invoke-virtual {v8, v4}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v4

    add-float/2addr v4, v2

    sub-float/2addr v3, v4

    move v4, v9

    goto :goto_a

    .line 1374
    :cond_9
    iget v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v8, v2

    sub-float/2addr v3, v8

    .line 1375
    iput v3, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 1376
    iget v7, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-nez v7, :cond_a

    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    :cond_a
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_9

    .line 1378
    :cond_b
    iget v3, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget v4, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 1379
    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_b
    if-ge p2, p3, :cond_e

    .line 1382
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1383
    :goto_c
    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ge p1, v5, :cond_c

    .line 1384
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_c

    .line 1386
    :cond_c
    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v5, v0, :cond_d

    .line 1387
    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    .line 1389
    :cond_d
    iput v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 1390
    iget v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    .line 1393
    :cond_e
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mNeedCalculatePageOffsets:Z

    return-void
.end method

.method private completeScroll(Z)V
    .locals 7

    .line 1987
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 1990
    invoke-direct {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    .line 1991
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1993
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 1994
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v1

    .line 1995
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result v4

    .line 1996
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    .line 1997
    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_1

    if-eq v4, v6, :cond_2

    .line 1999
    :cond_1
    invoke-virtual {p0, v5, v6}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    if-eq v5, v1, :cond_2

    .line 2001
    invoke-direct {p0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageScrolled(I)Z

    .line 2006
    :cond_2
    iput-boolean v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    move v1, v3

    .line 2007
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 2008
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2009
    iget-boolean v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->scrolling:Z

    if-eqz v5, :cond_3

    .line 2011
    iput-boolean v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->scrolling:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    .line 2016
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    .line 2018
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    return-void
.end method

.method private determineTargetPage(IFII)I
    .locals 1

    .line 2426
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFlingDistance:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMinimumVelocity:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 2429
    :cond_1
    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-lt p1, p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    iget p4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->minPageOffset:F

    sub-float/2addr p3, p4

    goto :goto_0

    :cond_2
    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->minPageOffset:F

    :goto_0
    int-to-float p1, p1

    add-float/2addr p1, p2

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 2433
    :goto_1
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    .line 2434
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2435
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2438
    iget p2, p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_3
    return p1
.end method

.method private dispatchOnPageScrolled(IFI)V
    .locals 3

    .line 1936
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 1937
    invoke-interface {v0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    .line 1939
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1940
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1941
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 1943
    invoke-interface {v2, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1947
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 1948
    invoke-interface {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_3
    return-void
.end method

.method private dispatchOnPageSelected(I)V
    .locals 3

    .line 1953
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 1954
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageSelected(I)V

    .line 1956
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1957
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1958
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 1960
    invoke-interface {v2, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1964
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 1965
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void
.end method

.method private dispatchOnScrollStateChanged(I)V
    .locals 3

    .line 1970
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 1971
    invoke-interface {v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    .line 1973
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1974
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1975
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 1977
    invoke-interface {v2, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1981
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 1982
    invoke-interface {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method private enableLayers(Z)V
    .locals 6

    .line 2028
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    .line 2031
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformerLayerType:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 2032
    :goto_1
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private endDrag()V
    .locals 1

    const/4 v0, 0x0

    .line 2679
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    .line 2680
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsUnableToDrag:Z

    .line 2682
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2683
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    .line 2684
    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 2880
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 2883
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 2886
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 2887
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 2888
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 2889
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2891
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 2892
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 2893
    check-cast p2, Landroid/view/ViewGroup;

    .line 2894
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 2895
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 2896
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 2897
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 2899
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private getClientWidth()I
    .locals 2

    .line 613
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private infoForCurrentScrollPosition()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 12

    .line 2376
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 2377
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-lez v0, :cond_1

    .line 2378
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    .line 2385
    :goto_2
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_6

    .line 2386
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    if-nez v9, :cond_2

    .line 2388
    iget v11, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_2

    .line 2390
    iget-object v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempItem:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    .line 2391
    iput v1, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 2392
    iput v6, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    .line 2393
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget v4, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    invoke-virtual {v1, v4}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v1

    iput v1, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v8, v8, -0x1

    :cond_2
    move-object v6, v10

    .line 2396
    iget v1, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 2399
    iget v4, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_3

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_6

    :cond_3
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_5

    .line 2401
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_4

    goto :goto_3

    .line 2408
    :cond_4
    iget v4, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    .line 2410
    iget v7, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v9, v0

    goto :goto_2

    :cond_5
    :goto_3
    return-object v6

    :cond_6
    return-object v7
.end method

.method private static isDecorView(Landroid/view/View;)Z
    .locals 1

    .line 1511
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 1512
    const-class v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$DecorView;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isGutterDrag(FF)Z
    .locals 2

    .line 2024
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mGutterSize:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v0

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mGutterSize:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v1

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 2664
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2665
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 2666
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2670
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2671
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    .line 2672
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 2673
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private pageScrolled(I)Z
    .locals 7

    .line 1831
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 1832
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    if-eqz p1, :cond_0

    return v2

    .line 1837
    :cond_0
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCalledSuper:Z

    const/4 p1, 0x0

    .line 1838
    invoke-virtual {p0, v2, p1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onPageScrolled(IFI)V

    .line 1839
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_1

    return v2

    .line 1840
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1845
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForCurrentScrollPosition()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v0

    .line 1846
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v3

    .line 1847
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 1849
    iget v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    .line 1850
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    sub-float/2addr p1, v3

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 1854
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCalledSuper:Z

    .line 1855
    invoke-virtual {p0, v6, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onPageScrolled(IFI)V

    .line 1856
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCalledSuper:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    .line 1857
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private performDrag(F)Z
    .locals 9

    .line 2325
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    sub-float/2addr v0, p1

    .line 2326
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2328
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    .line 2330
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2332
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    mul-float/2addr v1, v0

    .line 2333
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    mul-float/2addr v2, v0

    .line 2337
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2338
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2339
    iget v6, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-eqz v6, :cond_0

    .line 2341
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v7

    .line 2343
    :goto_0
    iget v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget-object v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-eq v6, v8, :cond_1

    .line 2345
    iget v2, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    if-eqz v3, :cond_2

    sub-float p1, v1, p1

    .line 2351
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_2
    move p1, v1

    goto :goto_2

    :cond_3
    cmpl-float v1, p1, v2

    if-lez v1, :cond_5

    if-eqz v5, :cond_4

    sub-float/2addr p1, v2

    .line 2358
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v7

    :cond_4
    move p1, v2

    .line 2364
    :cond_5
    :goto_2
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2365
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 2366
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageScrolled(I)Z

    return v4
.end method

.method private recomputeScrollPosition(IIII)V
    .locals 1

    if-lez p2, :cond_1

    .line 1668
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1669
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1670
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result p0

    mul-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    .line 1672
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 1673
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 1675
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 1679
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    return-void

    .line 1682
    :cond_1
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForPosition(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1683
    iget p2, p2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    .line 1685
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    .line 1686
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x0

    .line 1687
    invoke-direct {p0, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->completeScroll(Z)V

    .line 1688
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method private removeNonDecorViews()V
    .locals 2

    const/4 v0, 0x0

    .line 568
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 569
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 570
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 571
    iget-boolean v1, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_0

    .line 572
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 2316
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2318
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private resetTouch()Z
    .locals 1

    const/4 v0, -0x1

    .line 2307
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    .line 2308
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->endDrag()V

    .line 2309
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2310
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2311
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private scrollToItem(IZIZ)V
    .locals 5

    .line 689
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForPosition(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 692
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    .line 693
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    iget v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    .line 694
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 693
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz p2, :cond_2

    .line 697
    invoke-virtual {p0, v0, v1, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->smoothScrollTo(III)V

    if-eqz p4, :cond_1

    .line 699
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->dispatchOnPageSelected(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    .line 703
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->dispatchOnPageSelected(I)V

    .line 705
    :cond_3
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->completeScroll(Z)V

    .line 706
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 707
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private setScrollingCacheEnabled(Z)V
    .locals 1

    .line 2689
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollingCacheEnabled:Z

    if-eq v0, p1, :cond_0

    .line 2690
    iput-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollingCacheEnabled:Z

    :cond_0
    return-void
.end method

.method private setViewPagerObserver(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V
    .locals 2

    .line 503
    const-string p0, "setViewPagerObserver"

    if-eqz p1, :cond_0

    .line 504
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/PagerAdapter;

    const-class v1, Landroid/database/DataSetObserver;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 506
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 509
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ViewPager"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private sortChildDrawingOrder()V
    .locals 4

    .line 1295
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrder:I

    if-eqz v0, :cond_2

    .line 1296
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1297
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    goto :goto_0

    .line 1299
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1301
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 1303
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1304
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1306
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    sget-object v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sPositionComparator:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ViewPositionComparator;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 2925
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 2927
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    .line 2930
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2931
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 2932
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 2933
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2934
    iget v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v4, v5, :cond_0

    .line 2935
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    .line 2946
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    .line 2949
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    .line 2953
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    .line 2957
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method addNewItem(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 2

    .line 1021
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;-><init>()V

    .line 1022
    iput p1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    .line 1023
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    .line 1024
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p1

    iput p1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    if-ltz p2, :cond_1

    .line 1025
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_0

    goto :goto_0

    .line 1028
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    .line 1026
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public addOnAdapterChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;)V
    .locals 1

    .line 594
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 595
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    .line 597
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 1

    .line 736
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 737
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    .line 739
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2970
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2971
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2972
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 2973
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2974
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v2, v3, :cond_0

    .line 2975
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1485
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1486
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 1488
    :cond_0
    move-object v0, p3

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1490
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->isDecorView(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    .line 1491
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInLayout:Z

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    .line 1492
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_1

    goto :goto_0

    .line 1493
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 1495
    iput-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->needsMeasure:Z

    .line 1496
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    .line 1498
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 2813
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 2818
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 2819
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 2827
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2829
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 2831
    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2830
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 2833
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2834
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2833
    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 2841
    :cond_4
    :goto_3
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_8

    if-ne p1, v3, :cond_6

    .line 2847
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 2848
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_5

    if-lt v2, v3, :cond_5

    .line 2850
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageLeft()Z

    move-result v0

    goto :goto_6

    .line 2852
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_6
    if-ne p1, v2, :cond_a

    .line 2857
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 2858
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTempRect:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_7

    if-gt v2, v3, :cond_7

    .line 2860
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageRight()Z

    move-result v0

    goto :goto_6

    .line 2862
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_6

    :cond_8
    if-eq p1, v3, :cond_c

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    if-eq p1, v2, :cond_b

    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    .line 2870
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageRight()Z

    move-result v0

    goto :goto_6

    .line 2867
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageLeft()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_d

    .line 2873
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->playSoundEffect(I)V

    :cond_d
    return v0
.end method

.method public beginFakeDrag()Z
    .locals 10

    .line 2548
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 2551
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    .line 2552
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    const/4 v1, 0x0

    .line 2553
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    .line 2554
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_1

    .line 2555
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_0

    .line 2557
    :cond_1
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 2559
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v4, v2

    .line 2560
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    .line 2561
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2562
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 2563
    iput-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragBeginTime:J

    return v0
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .locals 11

    .line 2739
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 2740
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 2741
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 2742
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 2743
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_0
    if-ltz v4, :cond_1

    .line 2748
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    .line 2749
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_0

    add-int v7, p5, v3

    .line 2750
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_0

    .line 2751
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    .line 2752
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    .line 2751
    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_0

    return v1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    neg-int p0, p3

    .line 2758
    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 2712
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2716
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v0

    .line 2717
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_2

    int-to-float p1, v0

    .line 2719
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_1

    return v3

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    .line 2721
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 3049
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public clearOnPageChangeListeners()V
    .locals 0

    .line 758
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 759
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    .line 1806
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsScrollStarted:Z

    .line 1807
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1808
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v0

    .line 1809
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result v1

    .line 1810
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    .line 1811
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 1814
    :cond_0
    invoke-virtual {p0, v2, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 1815
    invoke-direct {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1816
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 1817
    invoke-virtual {p0, v0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 1822
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    .line 1827
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->completeScroll(Z)V

    return-void
.end method

.method dataSetChanged()V
    .locals 10

    .line 1036
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    .line 1037
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mExpectedAdapterCount:I

    .line 1038
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    .line 1039
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    .line 1040
    :goto_0
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    move v5, v4

    move v6, v5

    .line 1043
    :goto_1
    iget-object v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    .line 1044
    iget-object v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1045
    iget-object v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    .line 1052
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    .line 1056
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    .line 1060
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget-object v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1063
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    iget v7, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v1, v7, :cond_3

    .line 1065
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 1071
    :cond_4
    iget v9, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-eq v9, v8, :cond_6

    .line 1072
    iget v1, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v9, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v1, v9, :cond_5

    move v2, v8

    .line 1077
    :cond_5
    iput v8, v7, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    .line 1083
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 1086
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    sget-object v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    .line 1090
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    .line 1092
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1093
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1094
    iget-boolean v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    .line 1095
    iput v6, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->widthFactor:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1099
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZ)V

    .line 1100
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestLayout()V

    :cond_b
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 2764
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 3017
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_0

    .line 3018
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    .line 3022
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3024
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 3025
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_1

    .line 3026
    invoke-virtual {p0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 3027
    iget v4, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v4, v5, :cond_1

    .line 3028
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method distanceInfluenceForSnapDuration(F)F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    .line 942
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 2446
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2449
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 2450
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 2452
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0

    .line 2476
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 2477
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_1

    .line 2453
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2454
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2455
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 2456
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 2458
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    .line 2459
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2460
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 2461
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 2462
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2464
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 2465
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 2466
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v2

    .line 2467
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 2469
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 2470
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2471
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 2472
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 2473
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 2482
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 928
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 929
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 930
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 931
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public endFakeDrag()V
    .locals 6

    .line 2574
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    if-eqz v0, :cond_1

    .line 2578
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    .line 2579
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2580
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMaximumVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2581
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    .line 2582
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 2583
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v2

    .line 2584
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v3

    .line 2585
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForCurrentScrollPosition()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    .line 2586
    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 2587
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    div-float/2addr v3, v2

    .line 2588
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    sub-float/2addr v2, v4

    float-to-int v2, v2

    .line 2589
    invoke-direct {p0, v5, v3, v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->determineTargetPage(IFII)I

    move-result v2

    .line 2591
    invoke-virtual {p0, v2, v1, v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZI)V

    .line 2593
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->endDrag()V

    const/4 v0, 0x0

    .line 2595
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    return-void

    .line 2575
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 2777
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2778
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2794
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2795
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x1

    .line 2796
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2797
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p0

    return p0

    .line 2787
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2788
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageRight()Z

    move-result p0

    return p0

    :cond_3
    const/16 p1, 0x42

    .line 2790
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p0

    return p0

    .line 2780
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 2781
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageLeft()Z

    move-result p0

    return p0

    :cond_5
    const/16 p1, 0x11

    .line 2783
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->arrowScroll(I)Z

    move-result p0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public fakeDragBy(F)V
    .locals 10

    .line 2606
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    if-eqz v0, :cond_5

    .line 2610
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v0, :cond_0

    return-void

    .line 2614
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    add-float/2addr v0, p1

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2616
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    .line 2618
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    .line 2620
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstOffset:F

    mul-float/2addr v1, p1

    .line 2621
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastOffset:F

    mul-float/2addr v2, p1

    .line 2623
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2624
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2625
    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-eqz v5, :cond_1

    .line 2626
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    mul-float/2addr v1, p1

    .line 2628
    :cond_1
    iget v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v3, v5, :cond_2

    .line 2629
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    mul-float/2addr v2, p1

    :cond_2
    cmpg-float p1, v0, v1

    if-gez p1, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    cmpl-float p1, v0, v2

    if-lez p1, :cond_4

    move v0, v2

    .line 2638
    :cond_4
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    float-to-int v1, v0

    int-to-float v2, v1

    sub-float/2addr v0, v2

    add-float/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2639
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 2640
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->pageScrolled(I)Z

    .line 2643
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    .line 2644
    iget-wide v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragBeginTime:J

    iget v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 2646
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2647
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    .line 2607
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 3039
    new-instance p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3054
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 3044
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Landroidx/viewpager/widget/PagerAdapter;
    .locals 0

    .line 585
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    return-object p0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 815
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrder:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    .line 816
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrderedChildren:Ljava/util/ArrayList;

    .line 817
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->childIndex:I

    return p0
.end method

.method public getCurrentItem()I
    .locals 0

    .line 640
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    return p0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 841
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 897
    iget p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    return p0
.end method

.method infoForAnyChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 1

    .line 1536
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 1537
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 1540
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 1542
    :cond_2
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    .line 1525
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1526
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1527
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v3, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method infoForPosition(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    .line 1546
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 1547
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1548
    iget v2, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method initViewPager()V
    .locals 5

    const/4 v0, 0x0

    .line 403
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 404
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 405
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setFocusable(Z)V

    .line 406
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 407
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    .line 408
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 411
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    .line 412
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMinimumVelocity:I

    .line 413
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMaximumVelocity:I

    .line 414
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLeftEdge:Landroid/widget/EdgeEffect;

    .line 415
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRightEdge:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 417
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFlingDistance:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    .line 418
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCloseEnough:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    .line 419
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDefaultGutterSize:I

    .line 421
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$MyAccessibilityDelegate;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 423
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_0

    .line 425
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 429
    :cond_0
    new-instance v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$4;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public isFakeDragging()Z
    .locals 0

    .line 2660
    iget-boolean p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1557
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 1558
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mEndScrollRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 483
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 484
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 486
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2488
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2491
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v1, :cond_4

    .line 2492
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v1

    .line 2493
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v2

    .line 2495
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    .line 2497
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 2498
    iget v7, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    .line 2499
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    .line 2500
    iget v9, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    .line 2501
    iget-object v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    iget v10, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    :goto_0
    if-ge v9, v10, :cond_4

    .line 2503
    :goto_1
    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-le v9, v11, :cond_0

    if-ge v6, v8, :cond_0

    .line 2504
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_1

    .line 2508
    :cond_0
    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v9, v11, :cond_1

    .line 2509
    iget v7, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v7, v11

    mul-float/2addr v7, v4

    .line 2510
    iget v11, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    iget v12, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v11, v12

    add-float/2addr v11, v3

    goto :goto_2

    .line 2512
    :cond_1
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v11, v9}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v7, v11

    move v11, v7

    move v7, v12

    .line 2517
    :goto_2
    iget v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v12, v12

    add-float/2addr v12, v7

    int-to-float v13, v1

    cmpl-float v12, v12, v13

    if-lez v12, :cond_2

    .line 2518
    iget-object v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTopPageBounds:I

    iget v15, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v15, v15

    add-float/2addr v15, v7

    .line 2519
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mBottomPageBounds:I

    .line 2518
    invoke-virtual {v12, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2520
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    move-object/from16 v12, p1

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    move-object/from16 v12, p1

    move/from16 v16, v1

    :goto_3
    add-int v1, v16, v2

    int-to-float v1, v1

    cmpl-float v1, v7, v1

    if-lez v1, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v9, v9, 0x1

    move v7, v11

    move/from16 v1, v16

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 2044
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq v1, v2, :cond_e

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    if-eqz v1, :cond_2

    .line 2057
    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz v2, :cond_1

    return v7

    .line 2061
    :cond_1
    iget-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsUnableToDrag:Z

    if-eqz v2, :cond_2

    return v6

    :cond_2
    const/4 v2, 0x2

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    goto/16 :goto_2

    .line 2161
    :cond_3
    invoke-direct/range {p0 .. p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    .line 2078
    :cond_4
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_5

    goto/16 :goto_2

    .line 2084
    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 2085
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    .line 2086
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    sub-float v2, v8, v2

    .line 2087
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    .line 2088
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    .line 2089
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionY:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v12, v2, v1

    if-eqz v12, :cond_6

    .line 2092
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    invoke-direct {p0, v1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->isGutterDrag(FF)Z

    move-result v1

    if-nez v1, :cond_6

    float-to-int v3, v2

    float-to-int v4, v8

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    .line 2093
    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 2095
    iput v8, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2096
    iput v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    .line 2097
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsUnableToDrag:Z

    return v6

    .line 2100
    :cond_6
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v2, v1

    cmpl-float v2, v9, v2

    if-lez v2, :cond_8

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v9, v2

    cmpl-float v2, v9, v11

    if-lez v2, :cond_8

    .line 2102
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    .line 2103
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 2104
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    if-lez v12, :cond_7

    .line 2106
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_7
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_0
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2107
    iput v10, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    .line 2108
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_8
    int-to-float v1, v1

    cmpl-float v1, v11, v1

    if-lez v1, :cond_9

    .line 2115
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsUnableToDrag:Z

    .line 2117
    :cond_9
    :goto_1
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz v1, :cond_c

    .line 2119
    invoke-direct {p0, v8}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->performDrag(F)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 2120
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    .line 2131
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionY:F

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    .line 2133
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    .line 2134
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsUnableToDrag:Z

    .line 2136
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsScrollStarted:Z

    .line 2137
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 2138
    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    .line 2139
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCloseEnough:I

    if-le v1, v2, :cond_b

    .line 2141
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 2142
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 2143
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    .line 2144
    iput-boolean v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    .line 2145
    invoke-direct {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 2146
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    goto :goto_2

    .line 2148
    :cond_b
    invoke-direct {p0, v6}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->completeScroll(Z)V

    .line 2149
    iput-boolean v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    .line 2165
    :cond_c
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v1, :cond_d

    .line 2166
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2168
    :cond_d
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2174
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    return v0

    .line 2050
    :cond_e
    :goto_3
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->resetTouch()Z

    return v6
.end method

.method protected onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    .line 1695
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    .line 1698
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v4

    .line 1699
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v5

    .line 1700
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result v6

    .line 1701
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingBottom()I

    move-result v7

    .line 1702
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/16 v12, 0x8

    if-ge v10, v1, :cond_7

    .line 1709
    invoke-virtual {v0, v10}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 1710
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_6

    .line 1711
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1714
    iget-boolean v14, v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v14, :cond_6

    .line 1715
    iget v14, v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

    and-int/lit8 v14, v14, 0x7

    .line 1716
    iget v12, v12, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_2

    const/4 v15, 0x3

    if-eq v14, v15, :cond_1

    const/4 v15, 0x5

    if-eq v14, v15, :cond_0

    move v14, v4

    goto :goto_2

    :cond_0
    sub-int v14, v2, v6

    .line 1730
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    .line 1731
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    goto :goto_1

    .line 1723
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_2

    .line 1726
    :cond_2
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_1
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    :goto_2
    const/16 v15, 0x10

    if-eq v12, v15, :cond_5

    const/16 v15, 0x30

    if-eq v12, v15, :cond_4

    const/16 v15, 0x50

    if-eq v12, v15, :cond_3

    move v12, v5

    goto :goto_4

    :cond_3
    sub-int v12, v3, v7

    .line 1747
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    .line 1748
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    goto :goto_3

    .line 1740
    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_4

    .line 1743
    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :goto_3
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    :goto_4
    add-int/2addr v4, v8

    .line 1753
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    .line 1754
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v5, v16

    .line 1752
    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v1, :cond_a

    .line 1763
    invoke-virtual {v0, v6}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 1764
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_9

    .line 1765
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1767
    iget-boolean v10, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_9

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v10

    if-eqz v10, :cond_9

    int-to-float v13, v2

    .line 1768
    iget v10, v10, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    .line 1771
    iget-boolean v14, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->needsMeasure:Z

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    .line 1774
    iput-boolean v14, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->needsMeasure:Z

    .line 1775
    iget v9, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->widthFactor:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    .line 1778
    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    .line 1781
    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    .line 1789
    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    .line 1790
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    .line 1788
    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 1794
    :cond_a
    iput v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTopPageBounds:I

    sub-int/2addr v3, v7

    .line 1795
    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mBottomPageBounds:I

    .line 1796
    iput v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDecorChildCount:I

    .line 1798
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    if-eqz v1, :cond_b

    .line 1799
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v14, v14}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollToItem(IZIZ)V

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    .line 1801
    :goto_6
    iput-boolean v14, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move/from16 v2, p1

    .line 1568
    invoke-static {v1, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getDefaultSize(II)I

    move-result v2

    move/from16 v3, p2

    .line 1569
    invoke-static {v1, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getDefaultSize(II)I

    move-result v3

    .line 1568
    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setMeasuredDimension(II)V

    .line 1571
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getMeasuredWidth()I

    move-result v2

    .line 1572
    div-int/lit8 v3, v2, 0xa

    .line 1573
    iget v4, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDefaultGutterSize:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mGutterSize:I

    .line 1576
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 1577
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    .line 1584
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_0
    const/16 v6, 0x8

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-ge v5, v4, :cond_c

    .line 1586
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    .line 1587
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-eq v10, v6, :cond_b

    .line 1588
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    if-eqz v6, :cond_b

    .line 1589
    iget-boolean v10, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v10, :cond_b

    .line 1590
    iget v10, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

    and-int/lit8 v10, v10, 0x7

    .line 1591
    iget v11, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

    and-int/lit8 v11, v11, 0x70

    const/16 v12, 0x30

    if-eq v11, v12, :cond_1

    const/16 v12, 0x50

    if-ne v11, v12, :cond_0

    goto :goto_1

    :cond_0
    move v11, v1

    goto :goto_2

    :cond_1
    :goto_1
    move v11, v7

    :goto_2
    const/4 v12, 0x3

    if-eq v10, v12, :cond_3

    const/4 v12, 0x5

    if-ne v10, v12, :cond_2

    goto :goto_3

    :cond_2
    move v7, v1

    :cond_3
    :goto_3
    const/high16 v10, -0x80000000

    if-eqz v11, :cond_4

    move v12, v10

    move v10, v8

    goto :goto_4

    :cond_4
    if-eqz v7, :cond_5

    move v12, v8

    goto :goto_4

    :cond_5
    move v12, v10

    .line 1605
    :goto_4
    iget v13, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->width:I

    const/4 v14, -0x1

    const/4 v15, -0x2

    if-eq v13, v15, :cond_7

    .line 1607
    iget v10, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->width:I

    if-eq v10, v14, :cond_6

    .line 1608
    iget v10, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->width:I

    goto :goto_5

    :cond_6
    move v10, v2

    :goto_5
    move v13, v8

    goto :goto_6

    :cond_7
    move v13, v10

    move v10, v2

    .line 1611
    :goto_6
    iget v1, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->height:I

    if-eq v1, v15, :cond_9

    .line 1613
    iget v1, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->height:I

    if-eq v1, v14, :cond_8

    .line 1614
    iget v1, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->height:I

    goto :goto_7

    :cond_8
    move v1, v3

    goto :goto_7

    :cond_9
    move v1, v3

    move v8, v12

    .line 1617
    :goto_7
    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 1618
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 1619
    invoke-virtual {v9, v6, v1}, Landroid/view/View;->measure(II)V

    if-eqz v11, :cond_a

    .line 1622
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v3, v1

    goto :goto_8

    :cond_a
    if-eqz v7, :cond_b

    .line 1624
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr v2, v1

    :cond_b
    :goto_8
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    goto/16 :goto_0

    .line 1630
    :cond_c
    invoke-static {v2, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mChildWidthMeasureSpec:I

    .line 1631
    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mChildHeightMeasureSpec:I

    .line 1634
    iput-boolean v7, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInLayout:Z

    .line 1635
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    const/4 v1, 0x0

    .line 1636
    iput-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInLayout:Z

    .line 1639
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v3

    :goto_9
    if-ge v1, v3, :cond_f

    .line 1641
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 1642
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v6, :cond_e

    .line 1647
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    if-eqz v5, :cond_d

    .line 1648
    iget-boolean v7, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v7, :cond_e

    :cond_d
    int-to-float v7, v2

    .line 1649
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->widthFactor:F

    mul-float/2addr v7, v5

    float-to-int v5, v7

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 1651
    iget v7, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mChildHeightMeasureSpec:I

    invoke-virtual {v4, v5, v7}, Landroid/view/View;->measure(II)V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    return-void
.end method

.method protected onPageScrolled(IFI)V
    .locals 12

    .line 1878
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDecorChildCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_5

    .line 1879
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v0

    .line 1880
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v3

    .line 1881
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result v4

    .line 1882
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v5

    .line 1883
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 1885
    invoke-virtual {p0, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 1886
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1887
    iget-boolean v10, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v10, :cond_0

    goto :goto_3

    .line 1889
    :cond_0
    iget v9, v9, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->gravity:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_3

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    const/4 v10, 0x5

    if-eq v9, v10, :cond_1

    move v9, v3

    goto :goto_2

    :cond_1
    sub-int v9, v5, v4

    .line 1904
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    .line 1905
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    goto :goto_1

    .line 1897
    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_2

    .line 1900
    :cond_3
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1
    move v11, v9

    move v9, v3

    move v3, v11

    :goto_2
    add-int/2addr v3, v0

    .line 1910
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_4

    .line 1912
    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_4
    move v3, v9

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 1917
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->dispatchOnPageScrolled(IFI)V

    .line 1919
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    if-eqz p1, :cond_7

    .line 1920
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result p1

    .line 1921
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result p2

    :goto_4
    if-ge v1, p2, :cond_7

    .line 1923
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 1924
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1926
    iget-boolean v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-eqz v0, :cond_6

    goto :goto_5

    .line 1927
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    .line 1928
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    invoke-interface {v3, p3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 1932
    :cond_7
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCalledSuper:Z

    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 2990
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    .line 3001
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 3002
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_1

    .line 3003
    invoke-virtual {p0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 3004
    iget v6, v6, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v7, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v6, v7, :cond_1

    .line 3005
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1465
    instance-of v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    if-nez v0, :cond_0

    .line 1466
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1470
    :cond_0
    check-cast p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    .line 1471
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1473
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_1

    .line 1474
    iget-object v1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iget-object v2, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 1475
    iget p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->position:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZ)V

    return-void

    .line 1477
    :cond_1
    iget v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->position:I

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    .line 1478
    iget-object v0, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 1479
    iget-object p1, p1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->loader:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1454
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1455
    new-instance v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;

    invoke-direct {v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1456
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    iput v0, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->position:I

    .line 1457
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz p0, :cond_0

    .line 1458
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$SavedState;->adapterState:Landroid/os/Parcelable;

    :cond_0
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1659
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    .line 1663
    iget p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    invoke-direct {p0, p1, p3, p2, p2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->recomputeScrollPosition(IIII)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 2179
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFakeDragging:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2186
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 2192
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 2197
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 2198
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2200
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_5

    const/4 v3, 0x6

    if-eq v0, v3, :cond_4

    goto/16 :goto_1

    .line 2295
    :cond_4
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    .line 2296
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    goto/16 :goto_1

    .line 2288
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2289
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 2290
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2291
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    goto/16 :goto_1

    .line 2282
    :cond_6
    iget-boolean p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz p1, :cond_d

    .line 2283
    iget p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-direct {p0, p1, v1, v2, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollToItem(IZIZ)V

    .line 2284
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->resetTouch()Z

    move-result v2

    goto/16 :goto_1

    .line 2218
    :cond_7
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-nez v0, :cond_a

    .line 2219
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_8

    .line 2223
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->resetTouch()Z

    move-result v2

    goto/16 :goto_1

    .line 2226
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 2227
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 2228
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 2229
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    sub-float v5, v0, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 2233
    iget v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v6, v6

    cmpl-float v6, v4, v6

    if-lez v6, :cond_a

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    .line 2235
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    .line 2236
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    .line 2237
    iget v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    sub-float/2addr v3, v4

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_9

    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v3, v3

    add-float/2addr v4, v3

    goto :goto_0

    .line 2238
    :cond_9
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mTouchSlop:I

    int-to-float v3, v3

    sub-float/2addr v4, v3

    :goto_0
    iput v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2239
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    .line 2240
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    .line 2241
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    .line 2244
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 2246
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2251
    :cond_a
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_d

    .line 2253
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    .line 2254
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 2255
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->performDrag(F)Z

    move-result v2

    goto :goto_1

    .line 2259
    :cond_b
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsBeingDragged:Z

    if-eqz v0, :cond_d

    .line 2260
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 2261
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMaximumVelocity:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 2262
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    .line 2263
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 2264
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v2

    .line 2265
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v3

    .line 2266
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForCurrentScrollPosition()Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v4

    .line 2267
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 2268
    iget v6, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 2269
    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->offset:F

    sub-float/2addr v3, v2

    iget v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v2, v5

    div-float/2addr v3, v2

    .line 2271
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 2272
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 2273
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 2274
    invoke-direct {p0, v6, v3, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 2276
    invoke-virtual {p0, p1, v1, v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZI)V

    .line 2278
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->resetTouch()Z

    move-result v2

    goto :goto_1

    .line 2207
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 2208
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 2209
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    .line 2212
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionX:F

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionX:F

    .line 2213
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInitialMotionY:F

    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mLastMotionY:F

    .line 2214
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mActivePointerId:I

    :cond_d
    :goto_1
    if-eqz v2, :cond_e

    .line 2300
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_e
    return v1

    :cond_f
    :goto_2
    return v2
.end method

.method pageLeft()Z
    .locals 2

    .line 2905
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 2906
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(IZ)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method pageRight()Z
    .locals 3

    .line 2913
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-eqz v0, :cond_0

    iget v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    .line 2914
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method populate()V
    .locals 1

    .line 1105
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate(I)V

    return-void
.end method

.method populate(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1110
    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-eq v2, v1, :cond_0

    .line 1111
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForPosition(I)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    .line 1112
    iput v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1115
    :goto_0
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    if-nez v1, :cond_1

    .line 1116
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sortChildDrawingOrder()V

    return-void

    .line 1124
    :cond_1
    iget-boolean v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    if-eqz v1, :cond_2

    .line 1126
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sortChildDrawingOrder()V

    return-void

    .line 1133
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_10

    .line 1137
    :cond_3
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 1139
    iget v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    .line 1140
    iget v4, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1141
    iget-object v6, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v6}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    .line 1142
    iget v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1144
    iget v7, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mExpectedAdapterCount:I

    if-ne v6, v7, :cond_1e

    move v7, v5

    .line 1162
    :goto_1
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 1163
    iget-object v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 1164
    iget v9, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-lt v9, v10, :cond_4

    .line 1165
    iget v9, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v10, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v9, v10, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_6

    if-lez v6, :cond_6

    .line 1171
    iget v8, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-virtual {v0, v8, v7}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->addNewItem(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v8

    :cond_6
    const/4 v9, 0x0

    if-eqz v8, :cond_17

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7

    .line 1180
    iget-object v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_3

    :cond_7
    const/4 v11, 0x0

    .line 1181
    :goto_3
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_8

    move v14, v9

    goto :goto_4

    .line 1183
    :cond_8
    iget v14, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    sub-float v14, v13, v14

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v14, v15

    .line 1184
    :goto_4
    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    add-int/lit8 v3, v3, -0x1

    move v15, v9

    :goto_5
    if-ltz v3, :cond_e

    cmpl-float v16, v15, v14

    if-ltz v16, :cond_a

    if-ge v3, v4, :cond_a

    if-nez v11, :cond_9

    goto :goto_7

    .line 1189
    :cond_9
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v3, v5, :cond_d

    iget-boolean v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->scrolling:Z

    if-nez v5, :cond_d

    .line 1190
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1191
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v11, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c

    .line 1198
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_6

    :cond_a
    if-eqz v11, :cond_b

    .line 1200
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v3, v5, :cond_b

    .line 1201
    iget v5, v11, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v15, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c

    .line 1203
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_6

    :cond_b
    add-int/lit8 v5, v10, 0x1

    .line 1205
    invoke-virtual {v0, v3, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->addNewItem(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v5

    .line 1206
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v15, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c

    .line 1208
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    move-object v11, v5

    :cond_d
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_5

    .line 1212
    :cond_e
    :goto_7
    iget v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_16

    .line 1215
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    if-gtz v12, :cond_10

    move v10, v9

    goto :goto_9

    .line 1217
    :cond_10
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    .line 1218
    :goto_9
    iget v11, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    :goto_a
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_16

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_13

    if-le v11, v1, :cond_13

    if-nez v5, :cond_11

    goto :goto_c

    .line 1223
    :cond_11
    iget v12, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v11, v12, :cond_15

    iget-boolean v12, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->scrolling:Z

    if-nez v12, :cond_15

    .line 1224
    iget-object v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1225
    iget-object v12, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1230
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    goto :goto_b

    :cond_13
    if-eqz v5, :cond_14

    .line 1232
    iget v12, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    if-ne v11, v12, :cond_14

    .line 1233
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    .line 1235
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    goto :goto_b

    .line 1237
    :cond_14
    invoke-virtual {v0, v11, v4}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->addNewItem(II)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 1239
    iget v5, v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    add-float/2addr v3, v5

    .line 1240
    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_12

    iget-object v5, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    :cond_15
    :goto_b
    goto :goto_a

    .line 1245
    :cond_16
    :goto_c
    invoke-direct {v0, v8, v7, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->calculatePageOffsets(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;ILnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;)V

    .line 1247
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    iget-object v3, v8, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 1257
    :cond_17
    iget-object v1, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 1261
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_19

    .line 1263
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 1264
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;

    .line 1265
    iput v2, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->childIndex:I

    .line 1266
    iget-boolean v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_18

    iget v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->widthFactor:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_18

    .line 1268
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_18

    .line 1270
    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->widthFactor:F

    iput v5, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->widthFactor:F

    .line 1271
    iget v3, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iput v3, v4, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$LayoutParams;->position:I

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 1275
    :cond_19
    invoke-direct {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->sortChildDrawingOrder()V

    .line 1277
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1d

    .line 1278
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 1279
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForAnyChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v3

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_1b

    .line 1280
    iget v1, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v2, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-eq v1, v2, :cond_1d

    :cond_1b
    const/4 v5, 0x0

    .line 1281
    :goto_f
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1d

    .line 1282
    invoke-virtual {v0, v5}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 1283
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->infoForChild(Landroid/view/View;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 1284
    iget v2, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget v3, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne v2, v3, :cond_1c

    const/4 v2, 0x2

    .line 1285
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_10

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    :goto_10
    return-void

    .line 1147
    :cond_1e
    :try_start_0
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_11

    .line 1149
    :catch_0
    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 1151
    :goto_11
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mExpectedAdapterCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 1156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public removeOnAdapterChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;)V
    .locals 0

    .line 607
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 608
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 0

    .line 749
    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListeners:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 750
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 1517
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInLayout:Z

    if-eqz v0, :cond_0

    .line 1518
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->removeViewInLayout(Landroid/view/View;)V

    return-void

    .line 1520
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    .line 519
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 520
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setViewPagerObserver(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v2

    .line 522
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 523
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    .line 524
    iget-object v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget v5, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->position:I

    iget-object v3, v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->object:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 526
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 527
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 528
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->removeNonDecorViews()V

    .line 529
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    .line 530
    invoke-virtual {p0, v2, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollTo(II)V

    .line 533
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 534
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    .line 535
    iput v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mExpectedAdapterCount:I

    if-eqz p1, :cond_5

    .line 538
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mObserver:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    if-nez v3, :cond_2

    .line 539
    new-instance v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;-><init>(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;)V

    iput-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mObserver:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    .line 541
    :cond_2
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mObserver:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PagerObserver;

    invoke-direct {p0, p1, v3}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setViewPagerObserver(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 542
    iput-boolean v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 543
    iget-boolean v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    const/4 v4, 0x1

    .line 544
    iput-boolean v4, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    .line 545
    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mExpectedAdapterCount:I

    .line 546
    iget v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    if-ltz v5, :cond_3

    .line 547
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget-object v5, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    iget-object v6, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v3, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 548
    iget v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    invoke-virtual {p0, v3, v2, v4}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZ)V

    const/4 v3, -0x1

    .line 549
    iput v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredCurItem:I

    .line 550
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredAdapterState:Landroid/os/Parcelable;

    .line 551
    iput-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mRestoredClassLoader:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 553
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    goto :goto_1

    .line 555
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestLayout()V

    .line 560
    :cond_5
    :goto_1
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 561
    iget-object v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    .line 562
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapterChangeListeners:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;

    invoke-interface {v3, p0, v0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnAdapterChangeListener;->onAdapterChanged(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 2

    const/4 v0, 0x0

    .line 624
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 625
    iget-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 635
    iput-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPopulatePending:Z

    .line 636
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method setCurrentItemInternal(IZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 644
    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method setCurrentItemInternal(IZZI)V
    .locals 4

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    if-nez p3, :cond_1

    .line 652
    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 653
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    .line 659
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 660
    iget-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    .line 662
    :cond_3
    :goto_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    .line 663
    iget v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    .line 667
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    .line 668
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mItems:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;

    iput-boolean p3, v2, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$ItemInfo;->scrolling:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 671
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 673
    :cond_6
    iget-boolean p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mFirstLayout:Z

    if-eqz p3, :cond_8

    .line 676
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    if-eqz v1, :cond_7

    .line 678
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->dispatchOnPageSelected(I)V

    .line 680
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestLayout()V

    return-void

    .line 682
    :cond_8
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate(I)V

    .line 683
    invoke-direct {p0, p1, p2, p4, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->scrollToItem(IZIZ)V

    return-void

    .line 649
    :cond_9
    :goto_2
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method setInternalPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;
    .locals 1

    .line 828
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    .line 829
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mInternalPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public setMinPageOffset(F)V
    .locals 0

    .line 2421
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->minPageOffset:F

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 863
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested offscreen page limit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ViewPager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    .line 867
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    if-eq p1, v0, :cond_1

    .line 868
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOffscreenPageLimit:I

    .line 869
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 722
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mOnPageChangeListener:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    .line 882
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    .line 883
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    .line 885
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getWidth()I

    move-result v1

    .line 886
    invoke-direct {p0, v1, v1, p1, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->recomputeScrollPosition(IIII)V

    .line 888
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1

    .line 918
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 906
    iput-object p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 907
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 908
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setWillNotDraw(Z)V

    .line 909
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;)V
    .locals 1

    const/4 v0, 0x2

    .line 782
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;I)V

    return-void
.end method

.method public setPageTransformer(ZLnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 801
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    move v3, v1

    .line 802
    :goto_2
    iput-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    .line 803
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x2

    .line 805
    :cond_3
    iput v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrder:I

    .line 806
    iput p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformerLayerType:I

    goto :goto_3

    .line 808
    :cond_4
    iput v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mDrawingOrder:I

    :goto_3
    if-eqz v3, :cond_5

    .line 810
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    :cond_5
    return-void
.end method

.method setScrollState(I)V
    .locals 1

    .line 490
    iget v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    if-ne v0, p1, :cond_0

    return-void

    .line 494
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScrollState:I

    .line 495
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageTransformer:Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager$PageTransformer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 497
    :goto_0
    invoke-direct {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->enableLayers(Z)V

    .line 499
    :cond_2
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->dispatchOnScrollStateChanged(I)V

    return-void
.end method

.method smoothScrollTo(II)V
    .locals 1

    const/4 v0, 0x0

    .line 952
    invoke-virtual {p0, p1, p2, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->smoothScrollTo(III)V

    return-void
.end method

.method smoothScrollTo(III)V
    .locals 8

    .line 963
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 965
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 970
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 976
    iget-boolean v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsScrollStarted:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    .line 978
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 979
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 981
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollX()I

    move-result v0

    :goto_1
    move v3, v0

    .line 983
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_3

    if-nez v6, :cond_3

    .line 987
    invoke-direct {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->completeScroll(Z)V

    .line 988
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->populate()V

    .line 989
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    return-void

    :cond_3
    const/4 p1, 0x1

    .line 993
    invoke-direct {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    .line 994
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->setScrollState(I)V

    .line 996
    invoke-direct {p0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->getClientWidth()I

    move-result p1

    .line 997
    div-int/lit8 p2, p1, 0x2

    .line 998
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    .line 1000
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr p2, v0

    .line 1003
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    if-lez p3, :cond_4

    int-to-float p1, p3

    div-float/2addr p2, p1

    .line 1005
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_2

    .line 1007
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mAdapter:Landroidx/viewpager/widget/PagerAdapter;

    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mCurItem:I

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 1008
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mPageMargin:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float/2addr p2, p1

    add-float/2addr p2, v2

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p2, p1

    float-to-int p1, p2

    :goto_2
    const/16 p2, 0x258

    .line 1011
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 1015
    iput-boolean v1, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mIsScrollStarted:Z

    .line 1016
    iget-object v2, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 1017
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 923
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lnet/easyconn/carman/thirdapp/ui/view/ThirdAppViewPager;->mMarginDrawable:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
