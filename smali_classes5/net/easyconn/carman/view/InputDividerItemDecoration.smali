.class public Lnet/easyconn/carman/view/InputDividerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "InputDividerItemDecoration.java"


# instance fields
.field private color:I

.field private height:I

.field private left:I

.field private paint:Landroid/graphics/Paint;

.field private right:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 19
    iput p1, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->color:I

    .line 20
    iput p2, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->height:I

    .line 21
    iput p3, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->left:I

    .line 22
    iput p4, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->right:I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 10

    .line 27
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingLeft()I

    move-result p3

    iget v0, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->left:I

    add-int/2addr p3, v0

    .line 28
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->right:I

    sub-int/2addr v0, v1

    .line 29
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->paint:Landroid/graphics/Paint;

    .line 30
    const-string v2, "#33999999"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 32
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 34
    iget v3, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->height:I

    add-int/2addr v3, v2

    int-to-float v5, p3

    int-to-float v6, v2

    int-to-float v7, v0

    int-to-float v8, v3

    .line 35
    iget-object v9, p0, Lnet/easyconn/carman/view/InputDividerItemDecoration;->paint:Landroid/graphics/Paint;

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
