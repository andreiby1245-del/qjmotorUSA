.class public Lnet/easyconn/carman/view/DarkIndicatorView;
.super Landroid/widget/LinearLayout;
.source "DarkIndicatorView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;
    }
.end annotation


# static fields
.field private static final DEFAULT_SIZE:I = 0x8

.field private static final TAG:Ljava/lang/String; = "DarkIndicatorView"


# instance fields
.field private mCurrentSelectIndex:I

.field private mIndicatorHeight:I

.field private mIndicatorMargin:I

.field private final mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mSelectedWidth:I

.field private mTotalSize:I

.field private final mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

.field private mUnSelectedWidth:I

.field private onSelectedIndexChanged:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 58
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 32
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    .line 33
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    .line 34
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorHeight:I

    .line 35
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    .line 37
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 39
    new-instance p3, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    iput-object p3, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    .line 42
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mCurrentSelectIndex:I

    .line 43
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mTotalSize:I

    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->setOrientation(I)V

    .line 62
    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    const/16 v0, 0x8

    if-gez p1, :cond_0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result p1

    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    .line 63
    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    if-gez p1, :cond_1

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result p1

    :cond_1
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    .line 64
    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorHeight:I

    if-gez p1, :cond_2

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result p1

    :cond_2
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorHeight:I

    .line 66
    iget p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    if-gez p1, :cond_3

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result p1

    :cond_3
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    .line 68
    new-instance p0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 69
    new-instance p0, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    return-void
.end method

.method private addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V
    .locals 1

    .line 78
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 79
    iget p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 80
    iget p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    const/16 p2, 0x11

    .line 81
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 83
    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/DarkIndicatorView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    packed-switch p4, :pswitch_data_0

    .line 121
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 118
    :pswitch_0
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index10:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 115
    :pswitch_1
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index9:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 112
    :pswitch_2
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index8:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 109
    :pswitch_3
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index7:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 106
    :pswitch_4
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index6:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 103
    :pswitch_5
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index5:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 100
    :pswitch_6
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index4:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 97
    :pswitch_7
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index3:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 94
    :pswitch_8
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index2:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 91
    :pswitch_9
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index1:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    goto :goto_0

    .line 88
    :pswitch_a
    sget p1, Lnet/easyconn/carman/common/R$id;->home_page_index0:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 124
    :goto_0
    new-instance p1, Lnet/easyconn/carman/view/DarkIndicatorView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p4}, Lnet/easyconn/carman/view/DarkIndicatorView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/DarkIndicatorView;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private adjust()V
    .locals 7

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/view/DarkIndicatorView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v1, 0x50

    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 165
    iget v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mTotalSize:I

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    mul-int v3, v1, v2

    add-int/lit8 v4, v1, -0x1

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    iget v6, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    const/4 v4, 0x1

    if-ge v0, v3, :cond_0

    mul-int v3, v1, v2

    sub-int v3, v0, v3

    sub-int/2addr v1, v4

    mul-int/2addr v1, v5

    .line 167
    div-int/2addr v3, v1

    iput v3, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    .line 168
    iget v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    sub-int/2addr v1, v2

    mul-int/2addr v3, v5

    invoke-direct {p0, v5}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result v2

    sub-int/2addr v3, v2

    if-lt v1, v3, :cond_0

    .line 169
    iget v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    iput v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    .line 172
    :cond_0
    iget v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    invoke-direct {p0, v4}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 174
    invoke-direct {p0, v4}, Lnet/easyconn/carman/view/DarkIndicatorView;->dp2px(I)I

    move-result v1

    iput v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorMargin:I

    .line 175
    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mTotalSize:I

    add-int/lit8 v3, v2, -0x1

    mul-int/2addr v3, v5

    mul-int/2addr v3, v1

    sub-int/2addr v0, v3

    div-int/2addr v0, v2

    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    int-to-float v0, v0

    const v1, 0x3f570a3d    # 0.84f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 176
    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    .line 177
    iput v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mIndicatorHeight:I

    :cond_1
    return-void
.end method

.method private dp2px(I)I
    .locals 1

    int-to-float p1, p1

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/view/DarkIndicatorView;->getResources()Landroid/content/res/Resources;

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

    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 137
    iput p4, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 138
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private updatePageSelected(I)V
    .locals 3

    .line 194
    iget v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mCurrentSelectIndex:I

    if-eq v0, p1, :cond_2

    if-ltz v0, :cond_0

    .line 196
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 198
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    .line 202
    :cond_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 204
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/easyconn/carman/view/DarkIndicatorView;->updateIndicator(Landroid/view/View;Landroid/graphics/drawable/ShapeDrawable;II)V

    .line 207
    :cond_1
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mCurrentSelectIndex:I

    :cond_2
    return-void
.end method


# virtual methods
.method public createIndicators(II)V
    .locals 3

    .line 147
    invoke-virtual {p0}, Lnet/easyconn/carman/view/DarkIndicatorView;->removeAllViews()V

    .line 148
    iput p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mTotalSize:I

    .line 149
    iput p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mCurrentSelectIndex:I

    const/4 v0, 0x1

    if-le p1, v0, :cond_2

    if-gez p2, :cond_0

    goto :goto_2

    .line 153
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/DarkIndicatorView;->adjust()V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    if-ne p2, v0, :cond_1

    .line 156
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedWidth:I

    invoke-direct {p0, v1, v2, v2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V

    goto :goto_1

    .line 158
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    iget v2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedWidth:I

    invoke-direct {p0, v1, v2, v2, v0}, Lnet/easyconn/carman/view/DarkIndicatorView;->addIndicator(Landroid/graphics/drawable/ShapeDrawable;III)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method synthetic lambda$addIndicator$0$net-easyconn-carman-view-DarkIndicatorView(ILandroid/view/View;)V
    .locals 0

    .line 125
    iget p2, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mCurrentSelectIndex:I

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->onSelectedIndexChanged:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;

    if-eqz p0, :cond_1

    .line 129
    invoke-interface {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;->onSelectIndex(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSelected:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DarkIndicatorView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/DarkIndicatorView;->updatePageSelected(I)V

    return-void
.end method

.method public setColor(II)V
    .locals 1

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->mUnSelectedBackground:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setOnSelectedIndexChanged(Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lnet/easyconn/carman/view/DarkIndicatorView;->onSelectedIndexChanged:Lnet/easyconn/carman/view/DarkIndicatorView$OnSelectedIndexChanged;

    return-void
.end method
