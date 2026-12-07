.class public final Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private final dividerHeightPx:I

.field private final hideLastDivider:Z

.field private final leftMarginPx:I

.field private final paint:Landroid/graphics/Paint;

.field private final rightMarginPx:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IIII)V
    .locals 10

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIIZ)V
    .locals 2

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p1, p4}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p4

    invoke-static {p1, p5}, Lnet/easyconn/carman/google/map/utils/WindowViewUtils;->dp2px(Landroid/content/Context;I)I

    move-result p5

    move v1, p6

    move p6, p2

    move p2, p3

    move p3, p4

    move p4, p5

    move p5, v1

    invoke-direct/range {p0 .. p6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIZI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IIIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;IIIZI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    iput p2, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->dividerHeightPx:I

    iput p3, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->leftMarginPx:I

    iput p4, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->rightMarginPx:I

    iput-boolean p5, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->hideLastDivider:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->paint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "parent"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->dividerHeightPx:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->dividerHeightPx:I

    if-lez p3, :cond_4

    iget-object p3, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->paint:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->leftMarginPx:I

    add-int/2addr v0, v3

    sub-int/2addr v2, v1

    iget v1, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->rightMarginPx:I

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_3

    iget-boolean v5, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->hideLastDivider:Z

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    iget v4, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->dividerHeightPx:I

    add-int/2addr v4, v3

    int-to-float v6, v0

    int-to-float v7, v3

    int-to-float v8, v2

    int-to-float v9, v4

    iget-object v10, p0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, p1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    move-object p1, v5

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method
