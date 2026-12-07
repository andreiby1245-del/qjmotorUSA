.class public final Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

.field private static final TAG:Ljava/lang/String; = "RecyclerViewScrollHelper"

.field private static lastHorizontalState:Z

.field private static lastVerticalState:Z


# direct methods
.method public static synthetic $r8$lambda$--JU-AR5AnUv_Fjl8T2CButnA4c(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p10}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->listenScrollState$lambda$0(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    invoke-direct {v0}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;-><init>()V

    sput-object v0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$checkAndNotify(Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->checkAndNotify(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    return-void
.end method

.method public static synthetic canScrollVerticallyIncludingHeaderFooter$default(Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;Landroidx/recyclerview/widget/RecyclerView;IIIILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollVerticallyIncludingHeaderFooter(Landroidx/recyclerview/widget/RecyclerView;III)Z

    move-result p0

    return p0
.end method

.method private final checkAndNotify(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
    .locals 2

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollVertically(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollHorizontally(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p0

    sget-boolean v1, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->lastVerticalState:Z

    if-ne v0, v1, :cond_1

    sget-boolean v1, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->lastHorizontalState:Z

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    sput-boolean v0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->lastVerticalState:Z

    sput-boolean p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->lastHorizontalState:Z

    invoke-interface {p2, p1, v0, p0}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    return-void
.end method

.method private final dpToPx(Landroid/content/Context;F)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method private static final listenScrollState$lambda$0(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;Landroid/view/View;IIIIIIII)V
    .locals 0

    sget-object p2, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->INSTANCE:Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->checkAndNotify(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    return-void
.end method


# virtual methods
.method public final canScroll(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollVertically(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->canScrollHorizontally(Landroidx/recyclerview/widget/RecyclerView;)Z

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

.method public final canScrollHorizontally(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_1

    if-le p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final canScrollVertically(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr v1, p1

    if-lez v1, :cond_1

    if-le p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final canScrollVerticallyExcludingFooter(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 6

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gtz p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    if-gtz v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    if-ltz v5, :cond_2

    if-ge v5, p2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v0

    :goto_1
    if-gtz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "getContext(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v2, 0x42500000    # 52.0f

    invoke-direct {p0, p1, v2}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->dpToPx(Landroid/content/Context;F)I

    move-result v2

    :cond_4
    mul-int/2addr p2, v2

    if-le p2, v1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    return v0
.end method

.method public final canScrollVerticallyIncludingHeaderFooter(Landroidx/recyclerview/widget/RecyclerView;III)Z
    .locals 7

    const-string p0, "recyclerView"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-gtz p2, :cond_0

    if-gtz p3, :cond_0

    if-gtz p4, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    return p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    if-ltz v5, :cond_2

    if-ge v5, p2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int p1, v3, p3

    add-int/2addr p1, p4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "canScrollVerticallyIncludingHeaderFooter: totalRealItemHeight="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", headerHeight="

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", footerHeight="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", totalContentHeight="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", visibleHeight="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RecyclerViewScrollHelper"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-le p1, v0, :cond_4

    const/4 p0, 0x1

    :cond_4
    return p0
.end method

.method public final listenScrollState(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper;->checkAndNotify(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    new-instance p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$listenScrollState$1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$listenScrollState$1;-><init>(Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p0, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$$ExternalSyntheticLambda0;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/utils/RecyclerViewScrollHelper$OnScrollStateListener;)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
