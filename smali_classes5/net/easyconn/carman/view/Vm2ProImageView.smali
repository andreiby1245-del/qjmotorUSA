.class public Lnet/easyconn/carman/view/Vm2ProImageView;
.super Landroid/view/View;
.source "Vm2ProImageView.java"


# static fields
.field private static color:I


# instance fields
.field private final center:I

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/Vm2ProImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/Vm2ProImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/16 p2, 0x2d

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/ScreenUtils;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/Vm2ProImageView;->center:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 40
    iget v0, p0, Lnet/easyconn/carman/view/Vm2ProImageView;->height:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getHeight()I

    move-result v0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    .line 41
    iget v1, p0, Lnet/easyconn/carman/view/Vm2ProImageView;->width:I

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getWidth()I

    move-result v1

    :cond_1
    div-int/lit8 v1, v1, 0x2

    .line 42
    new-instance p0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 43
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    sget v2, Lnet/easyconn/carman/view/Vm2ProImageView;->color:I

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v1

    int-to-float v0, v0

    .line 46
    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 61
    sput p1, Lnet/easyconn/carman/view/Vm2ProImageView;->color:I

    return-void
.end method

.method public setImageViewPro(II)V
    .locals 1

    .line 51
    iput p1, p0, Lnet/easyconn/carman/view/Vm2ProImageView;->width:I

    .line 52
    iput p2, p0, Lnet/easyconn/carman/view/Vm2ProImageView;->height:I

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez p2, :cond_0

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getHeight()I

    move-result p2

    :cond_0
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez p1, :cond_1

    .line 55
    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->getWidth()I

    move-result p1

    :cond_1
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 56
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/Vm2ProImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    invoke-virtual {p0}, Lnet/easyconn/carman/view/Vm2ProImageView;->invalidate()V

    return-void
.end method
