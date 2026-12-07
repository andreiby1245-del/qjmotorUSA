.class Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BrowserViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/BrowserViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpacesItemDecoration"
.end annotation


# instance fields
.field final mCount:I

.field final mSpace:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    .line 271
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 272
    iput p1, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mCount:I

    .line 273
    iput p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mSpace:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 278
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 279
    iget p4, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mCount:I

    rem-int v0, p2, p4

    if-lt p2, p4, :cond_0

    .line 281
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x41f00000    # 30.0f

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 283
    :cond_0
    iget p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mSpace:I

    mul-int p3, v0, p2

    iget p4, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mCount:I

    div-int/2addr p3, p4

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    add-int/lit8 v0, v0, 0x1

    .line 284
    iget p2, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mSpace:I

    mul-int/2addr v0, p2

    iget p0, p0, Lnet/easyconn/carman/view/BrowserViewContainer$SpacesItemDecoration;->mCount:I

    div-int/2addr v0, p0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 285
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "left: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",right:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpacesItemDecoration"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
