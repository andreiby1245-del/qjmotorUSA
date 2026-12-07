.class public Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;
.super Landroid/view/View;
.source "VerPhoneContactSideView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String;


# instance fields
.field private choose:I

.field private isShow:Z

.field private final mCircle_radius:F

.field private mContext:Landroid/content/Context;

.field private final mPaddingTop:F

.field private onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;

.field private textView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 24
    const-string v29, ""

    const-string v30, ""

    const-string v1, "A"

    const-string v2, "B"

    const-string v3, "C"

    const-string v4, "D"

    const-string v5, "E"

    const-string v6, "F"

    const-string v7, "G"

    const-string v8, "H"

    const-string v9, "I"

    const-string v10, "J"

    const-string v11, "K"

    const-string v12, "L"

    const-string v13, "M"

    const-string v14, "N"

    const-string v15, "O"

    const-string v16, "P"

    const-string v17, "Q"

    const-string v18, "R"

    const-string v19, "S"

    const-string v20, "T"

    const-string v21, "U"

    const-string v22, "V"

    const-string v23, "W"

    const-string v24, "X"

    const-string v25, "Y"

    const-string v26, "Z"

    const-string v27, ""

    const-string v28, "#"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 61
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 46
    iput v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mCircle_radius:F

    const/high16 v0, 0x41700000    # 15.0f

    .line 48
    iput v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mPaddingTop:F

    .line 62
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 36
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 46
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mCircle_radius:F

    const/high16 p2, 0x41700000    # 15.0f

    .line 48
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mPaddingTop:F

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 36
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 38
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 46
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mCircle_radius:F

    const/high16 p2, 0x41700000    # 15.0f

    .line 48
    iput p2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mPaddingTop:F

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 130
    iget v1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 131
    iget-object v2, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v4, v3

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    .line 146
    array-length v0, v3

    if-ge p1, v0, :cond_3

    .line 147
    aget-object v0, v3, p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_0

    .line 149
    sget-object v0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v0, v0, p1

    invoke-interface {v2, v0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 151
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->textView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->isShow:Z

    if-eqz v1, :cond_1

    .line 152
    sget-object v1, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 155
    :cond_1
    iput p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 156
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->invalidate()V

    goto :goto_0

    .line 136
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 137
    iput p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 138
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->invalidate()V

    .line 139
    iget-object p0, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->textView:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    .line 140
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return v5
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 77
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->getHeight()I

    move-result v0

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->getWidth()I

    move-result v1

    .line 81
    sget-object v2, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    div-int/2addr v0, v2

    const/4 v2, 0x0

    .line 82
    :goto_0
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_7

    .line 84
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    const-string v5, "#333333"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    iget-object v5, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->mContext:Landroid/content/Context;

    .line 87
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/common/R$dimen;->x36:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    .line 86
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 88
    iget v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    if-ne v2, v4, :cond_0

    .line 89
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    const-string v5, "#FF7220"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v7, 0x2

    if-ne v4, v7, :cond_3

    .line 94
    rem-int/lit8 v4, v2, 0x3

    if-nez v4, :cond_1

    .line 95
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v4, v7

    mul-int v5, v0, v2

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v6

    .line 97
    sget-object v6, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v6, v6, v2

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    if-ne v4, v3, :cond_6

    .line 99
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    array-length v4, v4

    sub-int/2addr v4, v7

    if-ne v2, v4, :cond_2

    goto :goto_3

    .line 102
    :cond_2
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    mul-int v5, v0, v2

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v6

    const/high16 v6, 0x40a00000    # 5.0f

    .line 104
    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 108
    :cond_3
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 110
    :cond_4
    sget-object v4, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v4, v4, v2

    const-string v7, "#"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 112
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v4, v7

    add-int/lit8 v5, v2, -0x1

    mul-int/2addr v5, v0

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v6

    .line 114
    sget-object v6, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v6, v6, v2

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 117
    :cond_5
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v8, v8, v2

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v4, v7

    mul-int v5, v0, v2

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v6

    .line 119
    sget-object v6, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->b:[Ljava/lang/String;

    aget-object v6, v6, v2

    iget-object v7, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 122
    :cond_6
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->onTouchingLetterChangedListener:Lnet/easyconn/carman/phone/view/VerPhoneContactSideView$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setPartHighLight(I)V
    .locals 0

    .line 180
    iput p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->choose:I

    .line 181
    invoke-virtual {p0}, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->invalidate()V

    return-void
.end method

.method public setShow(Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->isShow:Z

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lnet/easyconn/carman/phone/view/VerPhoneContactSideView;->textView:Landroid/widget/TextView;

    return-void
.end method
