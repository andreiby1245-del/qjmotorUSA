.class public Lnet/easyconn/carman/system/view/custom/SideBar;
.super Landroid/view/View;
.source "SideBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;
    }
.end annotation


# static fields
.field public static b:[Ljava/lang/String;


# instance fields
.field private choose:I

.field private final mCircle_radius:F

.field private mContext:Landroid/content/Context;

.field private final mPaddingTop:F

.field private mTextDialog:Landroid/widget/TextView;

.field private onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

.field private paint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 21
    const-string v25, "Y"

    const-string v26, "Z"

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

    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 53
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    .line 33
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 35
    iput v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 33
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 35
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 25
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 27
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/high16 p2, 0x40a00000    # 5.0f

    .line 33
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mCircle_radius:F

    .line 35
    iput p2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mPaddingTop:F

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 105
    iget v1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 106
    iget-object v2, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

    .line 107
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    sget-object v3, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v4, v3

    int-to-float v4, v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2

    if-eq v1, p1, :cond_3

    if-ltz p1, :cond_3

    .line 122
    array-length v0, v3

    if-ge p1, v0, :cond_3

    if-eqz v2, :cond_0

    .line 124
    aget-object v0, v3, p1

    invoke-interface {v2, v0}, Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;->onTouchingLetterChanged(Ljava/lang/String;)V

    .line 126
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 127
    sget-object v1, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 131
    :cond_1
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->invalidate()V

    goto :goto_0

    .line 111
    :cond_2
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/view/custom/SideBar;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, -0x1

    .line 112
    iput p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    .line 113
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->invalidate()V

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    .line 115
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    return v5
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 61
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getHeight()I

    move-result v0

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getWidth()I

    move-result v1

    .line 65
    sget-object v2, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v2, v2

    div-int/2addr v0, v2

    const/4 v2, 0x0

    move v3, v2

    .line 66
    :goto_0
    sget-object v4, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    array-length v4, v4

    if-ge v3, v4, :cond_5

    .line 68
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lnet/easyconn/carman/theme/dark/R$color;->side_bar_letter_color:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mContext:Landroid/content/Context;

    .line 72
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lnet/easyconn/carman/system/R$dimen;->public_text_size_twelve:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    .line 71
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 73
    iget v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->choose:I

    if-ne v3, v4, :cond_0

    .line 74
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    const-string v6, "#3399ff"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/view/custom/SideBar;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/4 v8, 0x2

    if-ne v4, v8, :cond_3

    .line 79
    sget-object v4, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x41

    rem-int/lit8 v4, v4, 0x3

    if-nez v4, :cond_1

    .line 80
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v8, v8, v3

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    mul-int v5, v0, v3

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v7

    .line 82
    sget-object v6, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v6, v6, v3

    iget-object v7, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 83
    :cond_1
    sget-object v4, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x41

    rem-int/lit8 v4, v4, 0x3

    if-ne v4, v5, :cond_4

    .line 84
    sget-object v4, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5a

    if-ne v4, v5, :cond_2

    goto :goto_2

    .line 87
    :cond_2
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    mul-int v5, v0, v3

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v7

    .line 89
    iget-object v6, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 92
    :cond_3
    div-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    iget-object v5, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    sget-object v8, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v8, v8, v3

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    mul-int v5, v0, v3

    add-int/2addr v5, v0

    int-to-float v5, v5

    add-float/2addr v5, v7

    .line 94
    sget-object v6, Lnet/easyconn/carman/system/view/custom/SideBar;->b:[Ljava/lang/String;

    aget-object v6, v6, v3

    iget-object v7, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 96
    :cond_4
    :goto_1
    iget-object v4, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public setOnTouchingLetterChangedListener(Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->onTouchingLetterChangedListener:Lnet/easyconn/carman/system/view/custom/SideBar$OnTouchingLetterChangedListener;

    return-void
.end method

.method public setTextView(Landroid/widget/TextView;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/system/view/custom/SideBar;->mTextDialog:Landroid/widget/TextView;

    return-void
.end method
