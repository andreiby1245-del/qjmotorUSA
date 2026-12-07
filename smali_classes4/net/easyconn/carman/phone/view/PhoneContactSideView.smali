.class public Lnet/easyconn/carman/phone/view/PhoneContactSideView;
.super Landroid/view/View;
.source "PhoneContactSideView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneContactSideView"


# instance fields
.field public b:[Ljava/lang/String;

.field private choose:I

.field private isShow:Z

.field private mContext:Landroid/content/Context;

.field private onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;

.field private textView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 29

    move-object/from16 v0, p0

    .line 51
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 24
    const-string v27, "Z"

    const-string v28, "#"

    const-string/jumbo v1, "\u2605"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 32
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    .line 52
    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 29

    move-object/from16 v0, p0

    .line 46
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    const-string v27, "Z"

    const-string v28, "#"

    const-string/jumbo v1, "\u2605"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 32
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    .line 47
    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 29

    move-object/from16 v0, p0

    .line 41
    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    const-string v27, "Z"

    const-string v28, "#"

    const-string/jumbo v1, "\u2605"

    const-string v2, "A"

    const-string v3, "B"

    const-string v4, "C"

    const-string v5, "D"

    const-string v6, "E"

    const-string v7, "F"

    const-string v8, "G"

    const-string v9, "H"

    const-string v10, "I"

    const-string v11, "J"

    const-string v12, "K"

    const-string v13, "L"

    const-string v14, "M"

    const-string v15, "N"

    const-string v16, "O"

    const-string v17, "P"

    const-string v18, "Q"

    const-string v19, "R"

    const-string v20, "S"

    const-string v21, "T"

    const-string v22, "U"

    const-string v23, "V"

    const-string v24, "W"

    const-string v25, "X"

    const-string v26, "Y"

    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    const/4 v1, -0x1

    .line 30
    iput v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 32
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    .line 42
    iput-object v1, v0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 67
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 68
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->getHeight()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    .line 71
    :goto_0
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    .line 72
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    const-string v4, "#4a4a4a"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 74
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 76
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x50:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 78
    iget v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    if-ne v2, v3, :cond_0

    .line 79
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    const-string v4, "#1ba0fc"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    :cond_0
    div-int/lit8 v3, v1, 0x1c

    mul-int v4, v2, v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v4, v3

    int-to-float v3, v4

    .line 82
    div-int/lit8 v4, v0, 0x2

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x50:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 83
    iget-object v5, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v5, v5, v2

    iget-object v6, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v3, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 84
    iget-object v3, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 92
    iget v1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget-object v2, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    array-length v3, v2

    int-to-float v3, v3

    mul-float/2addr p1, v3

    float-to-int p1, p1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    .line 106
    array-length v0, v2

    if-ge p1, v0, :cond_3

    .line 107
    iget-boolean v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 108
    aget-object v1, v2, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->textView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->invalidate()V

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contact:onTouchEvent=="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PhoneContactSideView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->isShow:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->textView:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    .line 98
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

    if-eqz p1, :cond_3

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->b:[Ljava/lang/String;

    iget p0, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    aget-object p0, v0, p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v3
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/PhoneContactSideView$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setPartHighLight(I)V
    .locals 0

    .line 135
    iput p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->choose:I

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->invalidate()V

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->isShow:Z

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/PhoneContactSideView;->textView:Landroid/widget/TextView;

    return-void
.end method
