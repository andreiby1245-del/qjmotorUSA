.class public Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;
.super Landroid/widget/LinearLayout;
.source "PalaceGridIndicatorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;
    }
.end annotation


# static fields
.field private static final DEFAULT_SIZE:I = 0xc

.field private static final TAG:Ljava/lang/String; = "PalaceGridIndicatorView"


# instance fields
.field private mCurrentSelectIndex:I

.field private mIndicatorHeight:I

.field private mIndicatorMargin:I

.field private mScaleSize:F

.field private final mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mSelectedWidth:I

.field private mTotalSize:I

.field private final mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mUnSelectedWidth:I

.field private onSelectedIndexChanged:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 31
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    .line 32
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    .line 33
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorHeight:I

    .line 34
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    const/4 p2, 0x0

    .line 35
    iput p2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mScaleSize:F

    .line 37
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 39
    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mCurrentSelectIndex:I

    .line 43
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mTotalSize:I

    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->setOrientation(I)V

    .line 62
    iget p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    const/16 v0, 0xc

    if-gez p1, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    .line 63
    iget p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    if-gez p1, :cond_1

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result p1

    :cond_1
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    .line 64
    iget p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorHeight:I

    if-gez p1, :cond_2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result p1

    :cond_2
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorHeight:I

    .line 66
    iget p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    if-gez p1, :cond_3

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result p1

    :cond_3
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    .line 67
    iget p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    int-to-float p1, p1

    iget v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mScaleSize:F

    .line 69
    new-instance p1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 70
    new-instance p1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p3, p1}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 72
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_page_l:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    invoke-virtual {p3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_page_r:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V
    .locals 0

    .line 77
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    iget p2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 79
    iget p2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 p2, 0x11

    .line 80
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 82
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    invoke-virtual {p0, p2, p4}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private adjust()V
    .locals 8

    .line 126
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 127
    instance-of v1, v0, Landroid/view/View;

    const/16 v2, 0x50

    const-string v3, "PalaceGridIndicatorView"

    if-eqz v1, :cond_0

    .line 128
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjust: isView: width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-direct {p0, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjust: !isView: width="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    :goto_0
    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mTotalSize:I

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    mul-int v4, v1, v2

    add-int/lit8 v5, v1, -0x1

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    iget v7, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    mul-int/2addr v5, v7

    add-int/2addr v4, v5

    const-string v5, ",mUnSelectedWidth="

    const/4 v7, 0x1

    if-ge v0, v4, :cond_2

    mul-int v4, v1, v2

    sub-int v4, v0, v4

    sub-int/2addr v1, v7

    mul-int/2addr v1, v6

    .line 136
    div-int/2addr v4, v1

    iput v4, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    .line 137
    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    sub-int/2addr v1, v2

    mul-int/2addr v4, v6

    invoke-direct {p0, v6}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result v2

    sub-int/2addr v4, v2

    if-lt v1, v4, :cond_1

    .line 138
    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    iput v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    int-to-float v1, v1

    .line 139
    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mScaleSize:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    .line 141
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjust mIndicatorMargin="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mSelectedWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_2
    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    invoke-direct {p0, v7}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 146
    invoke-direct {p0, v7}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->dp2px(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorMargin:I

    .line 147
    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mTotalSize:I

    add-int/lit8 v4, v2, -0x1

    mul-int/2addr v4, v6

    mul-int/2addr v4, v1

    sub-int/2addr v0, v4

    div-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    int-to-float v0, v0

    .line 148
    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mScaleSize:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    .line 149
    iput v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mIndicatorHeight:I

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adjust: mSelectedWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private dp2px(I)I
    .locals 1

    int-to-float p1, p1

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V
    .locals 0

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 98
    iput p4, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updatePageSelected(I)V
    .locals 3

    .line 168
    iget v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mCurrentSelectIndex:I

    if-eq v0, p1, :cond_2

    if-ltz v0, :cond_0

    .line 170
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 172
    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    .line 176
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    .line 181
    :cond_1
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mCurrentSelectIndex:I

    :cond_2
    return-void
.end method


# virtual methods
.method public createIndicators(II)V
    .locals 3

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->removeAllViews()V

    .line 109
    iput p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mTotalSize:I

    .line 110
    iput p2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mCurrentSelectIndex:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    if-gez p2, :cond_0

    goto :goto_2

    .line 114
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->adjust()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    if-ne p2, v0, :cond_1

    .line 117
    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    invoke-direct {p0, v1, v2, v2, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V

    goto :goto_1

    .line 119
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    invoke-direct {p0, v1, v2, v2, v0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridIndicatorView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->updatePageSelected(I)V

    return-void
.end method

.method public onThemeChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 199
    iget-object p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_page_l:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    iget-object p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_page_r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 202
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_page_l:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    iget-object p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_page_r:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    const/4 p1, 0x0

    .line 205
    :goto_1
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 206
    iget v0, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mCurrentSelectIndex:I

    if-ne v0, p1, :cond_1

    .line 207
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    goto :goto_2

    .line 209
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->mUnSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public setOnSelectedIndexChanged(Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/common/view/PalaceGridIndicatorView;->onSelectedIndexChanged:Lnet/easyconn/carman/common/view/PalaceGridIndicatorView$OnSelectedIndexChanged;

    return-void
.end method
