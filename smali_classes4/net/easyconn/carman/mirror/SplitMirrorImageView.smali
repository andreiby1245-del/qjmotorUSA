.class public Lnet/easyconn/carman/mirror/SplitMirrorImageView;
.super Landroid/view/View;
.source "SplitMirrorImageView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SplitMirrorImageView"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private final dst:Landroid/graphics/Rect;

.field private isPortrait:Ljava/lang/Boolean;

.field private final margin:I

.field private final matrix:Landroid/graphics/Matrix;

.field private final src:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->src:Landroid/graphics/Rect;

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->dst:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->isPortrait:Ljava/lang/Boolean;

    .line 37
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->matrix:Landroid/graphics/Matrix;

    .line 50
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_4:I

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->margin:I

    return-void
.end method


# virtual methods
.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 88
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    .line 89
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    .line 91
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 92
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 93
    iget-object v5, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    .line 94
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getMeasuredWidth()I

    move-result v6

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getMeasuredHeight()I

    move-result v7

    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "bitmapWidth:"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", bitmapHeight:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", measuredWidth:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", measuredHeight:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "SplitMirrorImageView"

    invoke-static {v9, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    if-ne v4, v6, :cond_0

    if-ne v5, v7, :cond_0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    add-int/2addr v1, v6

    add-int/2addr v1, v3

    if-ne v4, v1, :cond_1

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    if-ne v5, v2, :cond_1

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    int-to-float v0, v6

    int-to-float v1, v4

    div-float/2addr v0, v1

    int-to-float v1, v7

    div-float/2addr v1, v1

    .line 105
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, p0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void

    .line 110
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->src:Landroid/graphics/Rect;

    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 111
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->src:Landroid/graphics/Rect;

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->dst:Landroid/graphics/Rect;

    iput v6, v0, Landroid/graphics/Rect;->right:I

    .line 114
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->dst:Landroid/graphics/Rect;

    iput v7, v0, Landroid/graphics/Rect;->bottom:I

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->src:Landroid/graphics/Rect;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->dst:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, v1, p0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->postInvalidate()V

    return-void
.end method

.method public setOrientation(Z)V
    .locals 2

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->isPortrait:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 60
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->isPortrait:Ljava/lang/Boolean;

    .line 61
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 63
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->margin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 64
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    iget p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->margin:I

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 66
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 67
    sget p1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 70
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 72
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 p1, 0x0

    .line 73
    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 75
    :goto_1
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
