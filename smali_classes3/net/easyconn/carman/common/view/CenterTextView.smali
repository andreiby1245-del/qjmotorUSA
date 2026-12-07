.class public Lnet/easyconn/carman/common/view/CenterTextView;
.super Landroid/widget/TextView;
.source "CenterTextView.java"


# instance fields
.field private context:Landroid/content/Context;

.field private staticLayout:Landroid/text/StaticLayout;

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CenterTextView;->context:Landroid/content/Context;

    return-void
.end method

.method private initView()V
    .locals 10

    .line 35
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CenterTextView;->textPaint:Landroid/text/TextPaint;

    .line 36
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CenterTextView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterTextView;->getTextSize()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 38
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CenterTextView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterTextView;->getCurrentTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    .line 39
    new-instance v2, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/common/view/CenterTextView;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CenterTextView;->getWidth()I

    move-result v5

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v2, p0, Lnet/easyconn/carman/common/view/CenterTextView;->staticLayout:Landroid/text/StaticLayout;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CenterTextView;->staticLayout:Landroid/text/StaticLayout;

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 31
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CenterTextView;->initView()V

    return-void
.end method
