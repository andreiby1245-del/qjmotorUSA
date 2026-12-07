.class public Lnet/easyconn/carman/view/RatingBar;
.super Landroid/widget/LinearLayout;
.source "RatingBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;,
        Lnet/easyconn/carman/view/RatingBar$StepSize;
    }
.end annotation


# instance fields
.field private onRatingChangeListener:Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;

.field private selectStarValue:F

.field private starCount:I

.field private starEmptyDrawable:Landroid/graphics/drawable/Drawable;

.field private starFillDrawable:Landroid/graphics/drawable/Drawable;

.field private starHalfDrawable:Landroid/graphics/drawable/Drawable;

.field private starImageSize:F

.field private starPadding:I

.field private stepSize:Lnet/easyconn/carman/view/RatingBar$StepSize;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 119
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 120
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/RatingBar;->setOrientation(I)V

    .line 121
    sget-object v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 122
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_starImageSize:I

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/RatingBar;->starImageSize:F

    .line 123
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_starPadding:I

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/view/RatingBar;->starPadding:I

    .line 124
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_curSelectValue:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/RatingBar;->selectStarValue:F

    .line 125
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_stepSize:I

    const/4 v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/carman/view/RatingBar$StepSize;->fromStep(I)Lnet/easyconn/carman/view/RatingBar$StepSize;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/RatingBar;->stepSize:Lnet/easyconn/carman/view/RatingBar$StepSize;

    .line 126
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_allStarsCount:I

    const/4 v2, 0x5

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/RatingBar;->starCount:I

    .line 127
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_starEmpty:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/RatingBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    .line 128
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_starFill:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/RatingBar;->starFillDrawable:Landroid/graphics/drawable/Drawable;

    .line 129
    sget v1, Lnet/easyconn/carman/common/R$styleable;->RatingBar_starHalf:I

    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/view/RatingBar;->starHalfDrawable:Landroid/graphics/drawable/Drawable;

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 135
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    :goto_0
    iget p1, p0, Lnet/easyconn/carman/view/RatingBar;->starCount:I

    if-ge v0, p1, :cond_0

    .line 137
    invoke-direct {p0}, Lnet/easyconn/carman/view/RatingBar;->getStarImageView()Landroid/widget/ImageView;

    move-result-object p1

    .line 138
    iget-object p2, p0, Lnet/easyconn/carman/view/RatingBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/RatingBar;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 142
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/view/RatingBar;->selectStarValue:F

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/RatingBar;->setStar(F)V

    return-void
.end method

.method private caculateStarsValue(F)F
    .locals 2

    .line 180
    iget v0, p0, Lnet/easyconn/carman/view/RatingBar;->starImageSize:F

    iget v1, p0, Lnet/easyconn/carman/view/RatingBar;->starPadding:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 181
    iget-object p0, p0, Lnet/easyconn/carman/view/RatingBar;->stepSize:Lnet/easyconn/carman/view/RatingBar$StepSize;

    sget-object v1, Lnet/easyconn/carman/view/RatingBar$StepSize;->Half:Lnet/easyconn/carman/view/RatingBar$StepSize;

    if-ne p0, v1, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    div-float/2addr p1, v0

    .line 183
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    return p1

    :cond_0
    div-float/2addr p1, v0

    .line 185
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private getStarImageView()Landroid/widget/ImageView;
    .locals 4

    .line 197
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/RatingBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 199
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lnet/easyconn/carman/view/RatingBar;->starImageSize:F

    .line 200
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lnet/easyconn/carman/view/RatingBar;->starImageSize:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    iget v2, p0, Lnet/easyconn/carman/view/RatingBar;->starPadding:I

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 203
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x1

    .line 204
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 205
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 206
    iget-object p0, p0, Lnet/easyconn/carman/view/RatingBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0xa

    .line 207
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    .line 208
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 148
    invoke-virtual {p0}, Lnet/easyconn/carman/view/RatingBar;->getRootView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 149
    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/RatingBar;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 153
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/RatingBar;->caculateStarsValue(F)F

    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/RatingBar;->setStar(F)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public setOnRatingChangedListener(Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lnet/easyconn/carman/view/RatingBar;->onRatingChangeListener:Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;

    return-void
.end method

.method public setStar(F)V
    .locals 5

    .line 224
    iget v0, p0, Lnet/easyconn/carman/view/RatingBar;->selectStarValue:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 228
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/view/RatingBar;->starCount:I

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    int-to-float p1, v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_2

    move p1, v0

    .line 236
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rating = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "leeTest-------->"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    iget-object v1, p0, Lnet/easyconn/carman/view/RatingBar;->onRatingChangeListener:Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;

    if-eqz v1, :cond_3

    .line 239
    invoke-interface {v1, p1}, Lnet/easyconn/carman/view/RatingBar$OnRatingChangeListener;->onRatingChange(F)V

    .line 242
    :cond_3
    iput p1, p0, Lnet/easyconn/carman/view/RatingBar;->selectStarValue:F

    float-to-int v1, p1

    .line 246
    new-instance v2, Landroid/icu/math/BigDecimal;

    invoke-static {p1}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Landroid/icu/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 247
    new-instance p1, Landroid/icu/math/BigDecimal;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/icu/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v2, p1}, Landroid/icu/math/BigDecimal;->subtract(Landroid/icu/math/BigDecimal;)Landroid/icu/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Landroid/icu/math/BigDecimal;->floatValue()F

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    .line 254
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/RatingBar;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/view/RatingBar;->starFillDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move v2, v1

    .line 258
    :goto_1
    iget v3, p0, Lnet/easyconn/carman/view/RatingBar;->starCount:I

    if-ge v2, v3, :cond_5

    .line 259
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/RatingBar;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lnet/easyconn/carman/view/RatingBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    cmpl-float p1, p1, v0

    if-lez p1, :cond_6

    .line 264
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/RatingBar;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/view/RatingBar;->starHalfDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public setStarEmptyDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/view/RatingBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setStarFillDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lnet/easyconn/carman/view/RatingBar;->starFillDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setStarHalfDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lnet/easyconn/carman/view/RatingBar;->starHalfDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setStarImageSize(F)V
    .locals 0

    .line 104
    iput p1, p0, Lnet/easyconn/carman/view/RatingBar;->starImageSize:F

    return-void
.end method

.method public setStepSize(Lnet/easyconn/carman/view/RatingBar$StepSize;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/view/RatingBar;->stepSize:Lnet/easyconn/carman/view/RatingBar$StepSize;

    return-void
.end method
