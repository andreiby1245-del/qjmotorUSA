.class public Lnet/easyconn/carman/animal/AVLoadingIndicatorView;
.super Landroid/view/View;
.source "AVLoadingIndicatorView.java"


# static fields
.field private static final DEFAULT_INDICATOR:Lnet/easyconn/carman/animal/BallPulseIndicator;

.field private static final MIN_DELAY:I = 0x1f4

.field private static final MIN_SHOW_TIME:I = 0x1f4

.field private static final TAG:Ljava/lang/String; = "AVLoadingIndicatorView"


# instance fields
.field private final mDelayedHide:Ljava/lang/Runnable;

.field private final mDelayedShow:Ljava/lang/Runnable;

.field private mDismissed:Z

.field private mIndicator:Lnet/easyconn/carman/animal/Indicator;

.field private mIndicatorColor:I

.field mMaxHeight:I

.field mMaxWidth:I

.field mMinHeight:I

.field mMinWidth:I

.field private mPostedHide:Z

.field private mPostedShow:Z

.field private mShouldStartAnimationDrawable:Z

.field private mStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lnet/easyconn/carman/animal/BallPulseIndicator;

    invoke-direct {v0}, Lnet/easyconn/carman/animal/BallPulseIndicator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->DEFAULT_INDICATOR:Lnet/easyconn/carman/animal/BallPulseIndicator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 73
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v1, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 49
    new-instance v1, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 74
    invoke-direct {p0, p1, v1, v0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v1, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 49
    new-instance v1, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 79
    sget v1, Lnet/easyconn/carman/ec/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, v0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance v0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 49
    new-instance v0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 84
    sget v0, Lnet/easyconn/carman/ec/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 89
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const/4 p4, 0x0

    .line 32
    iput-boolean p4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    .line 34
    iput-boolean p4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    .line 36
    iput-boolean p4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 38
    new-instance p4, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$1;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object p4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    .line 49
    new-instance p4, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;

    invoke-direct {p4, p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView$2;-><init>(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)V

    iput-object p4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    .line 90
    sget p4, Lnet/easyconn/carman/ec/R$style;->AVLoadingIndicatorView:I

    invoke-direct {p0, p1, p2, p3, p4}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    return p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;J)J
    .locals 0

    .line 21
    iput-wide p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    return-wide p1
.end method

.method static synthetic access$202(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;Z)Z
    .locals 0

    .line 21
    iput-boolean p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    return p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/animal/AVLoadingIndicatorView;)Z
    .locals 0

    .line 21
    iget-boolean p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    return p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    const/16 v0, 0x64

    .line 94
    iput v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinWidth:I

    const/16 v1, 0xc8

    .line 95
    iput v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxWidth:I

    .line 96
    iput v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinHeight:I

    .line 97
    iput v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxHeight:I

    .line 99
    sget-object v0, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 102
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_minWidth:I

    iget p3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinWidth:I

    .line 103
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_maxWidth:I

    iget p3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxWidth:I

    .line 104
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_minHeight:I

    iget p3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinHeight:I

    .line 105
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_maxHeight:I

    iget p3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxHeight:I

    .line 106
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_indicatorName:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 107
    sget p2, Lnet/easyconn/carman/ec/R$styleable;->AVLoadingIndicatorView_indicatorColor:I

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicatorColor:I

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mMinWidth:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinWidth:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "AVLoadingIndicatorView"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    iget-object p2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-nez p2, :cond_0

    .line 111
    sget-object p2, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->DEFAULT_INDICATOR:Lnet/easyconn/carman/animal/BallPulseIndicator;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setIndicator(Lnet/easyconn/carman/animal/Indicator;)V

    .line 113
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private removeCallbacks()V
    .locals 1

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateDrawableBounds(II)V
    .locals 7

    .line 299
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    .line 300
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    sub-int/2addr p2, v0

    .line 307
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eqz v0, :cond_2

    .line 310
    invoke-virtual {v0}, Lnet/easyconn/carman/animal/Indicator;->getIntrinsicWidth()I

    move-result v0

    .line 311
    iget-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    invoke-virtual {v1}, Lnet/easyconn/carman/animal/Indicator;->getIntrinsicHeight()I

    move-result v1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v3, v1, v2

    cmpl-float v4, v0, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    cmpl-float v3, v3, v0

    if-lez v3, :cond_0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    sub-int/2addr p1, v0

    .line 318
    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    move v6, v5

    move v5, p1

    move p1, v0

    move v0, v6

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v0

    mul-float/2addr v1, v2

    float-to-int v0, v1

    sub-int/2addr p2, v0

    .line 323
    div-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    move v6, v0

    move v0, p2

    move p2, v6

    goto :goto_0

    :cond_1
    move v0, v5

    .line 327
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    invoke-virtual {p0, v5, v0, p1, p2}, Lnet/easyconn/carman/animal/Indicator;->setBounds(IIII)V

    :cond_2
    return-void
.end method

.method private updateDrawableState()V
    .locals 2

    .line 384
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getDrawableState()[I

    move-result-object v0

    .line 385
    iget-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/easyconn/carman/animal/Indicator;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 386
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/Indicator;->setState([I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method drawTrack(Landroid/graphics/Canvas;)V
    .locals 4

    .line 338
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eqz v0, :cond_0

    .line 342
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 344
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 346
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 347
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 349
    iget-boolean p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    if-eqz p1, :cond_0

    instance-of p1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_0

    .line 350
    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    const/4 p1, 0x0

    .line 351
    iput-boolean p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    :cond_0
    return-void
.end method

.method public drawableHotspotChanged(FF)V
    .locals 0

    .line 393
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 395
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eqz p0, :cond_0

    .line 396
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/animal/Indicator;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    .line 379
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 380
    invoke-direct {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->updateDrawableState()V

    return-void
.end method

.method public getIndicator()Lnet/easyconn/carman/animal/Indicator;
    .locals 0

    .line 117
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    return-object p0
.end method

.method public hide()V
    .locals 11

    const/4 v0, 0x1

    .line 200
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 201
    iget-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedShow:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    sub-long/2addr v1, v3

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hide: diff="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AVLoadingIndicatorView"

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v5, 0x1f4

    cmp-long v3, v1, v5

    if-gez v3, :cond_2

    .line 204
    iget-wide v7, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_0

    goto :goto_0

    .line 214
    :cond_0
    iget-boolean v3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    if-nez v3, :cond_1

    .line 215
    iget-object v3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    sub-long/2addr v5, v1

    invoke-virtual {p0, v3, v5, v6}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 216
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedHide:Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    const/16 v0, 0x8

    .line 208
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    .line 209
    const-string p0, "hide: setVisibility(View.GONE)"

    invoke-static {v4, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 279
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 280
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    .line 281
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v1

    add-int/2addr v0, v1

    .line 282
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v2

    add-int/2addr v1, v2

    .line 284
    iget v2, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iget v4, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v1

    invoke-virtual {p0, v2, v3, v4, p1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->invalidate(IIII)V

    return-void

    .line 287
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 402
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 403
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->startAnimation()V

    .line 404
    invoke-direct {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 409
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->stopAnimation()V

    .line 412
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 413
    invoke-direct {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks()V

    return-void
.end method

.method protected declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    monitor-enter p0

    .line 333
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 334
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->drawTrack(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 5

    monitor-enter p0

    .line 361
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 363
    iget v2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinWidth:I

    iget v3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxWidth:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 364
    iget v3, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMinHeight:I

    iget v4, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mMaxHeight:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    move v2, v0

    .line 367
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->updateDrawableState()V

    .line 369
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v2, v3

    .line 370
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v0, v3

    .line 372
    invoke-static {v2, p1, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->resolveSizeAndState(III)I

    move-result p1

    .line 373
    invoke-static {v0, p2, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->resolveSizeAndState(III)I

    move-result p2

    .line 374
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 293
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->updateDrawableBounds(II)V

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 269
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 273
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->startAnimation()V

    return-void

    .line 271
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->stopAnimation()V

    return-void
.end method

.method public setIndicator(Ljava/lang/String;)V
    .locals 2

    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".indicators."

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/animal/Indicator;

    .line 179
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setIndicator(Lnet/easyconn/carman/animal/Indicator;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/InstantiationException;->printStackTrace()V

    goto :goto_0

    .line 181
    :catch_2
    const-string p0, "AVLoadingIndicatorView"

    const-string p1, "Didn\'t find your class , check the name again !"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setIndicator(Lnet/easyconn/carman/animal/Indicator;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 123
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/animal/Indicator;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 124
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    .line 129
    iget v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicatorColor:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setIndicatorColor(I)V

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/animal/Indicator;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 133
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->postInvalidate()V

    :cond_2
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 151
    iput p1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicatorColor:I

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/animal/Indicator;->setColor(I)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 258
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x8

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 262
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->startAnimation()V

    return-void

    .line 260
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->stopAnimation()V

    :cond_2
    return-void
.end method

.method public show()V
    .locals 3

    const-wide/16 v0, -0x1

    .line 223
    iput-wide v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mStartTime:J

    const/4 v0, 0x0

    .line 224
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDismissed:Z

    .line 225
    iget-object v1, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mDelayedHide:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "show: mPostedShow="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mPostedShow:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AVLoadingIndicatorView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method

.method public smoothToHide()V
    .locals 2

    .line 195
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10a0001

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->startAnimation(Landroid/view/animation/Animation;)V

    const/16 v0, 0x8

    .line 196
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method

.method public smoothToShow()V
    .locals 2

    .line 190
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x10a0000

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    .line 191
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->setVisibility(I)V

    return-void
.end method

.method startAnimation()V
    .locals 1

    .line 237
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 242
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    .line 244
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->postInvalidate()V

    return-void
.end method

.method stopAnimation()V
    .locals 2

    .line 248
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    .line 249
    invoke-virtual {v0}, Lnet/easyconn/carman/animal/Indicator;->stop()V

    const/4 v0, 0x0

    .line 250
    iput-boolean v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mShouldStartAnimationDrawable:Z

    .line 252
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->postInvalidate()V

    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 232
    iget-object v0, p0, Lnet/easyconn/carman/animal/AVLoadingIndicatorView;->mIndicator:Lnet/easyconn/carman/animal/Indicator;

    if-eq p1, v0, :cond_1

    .line 233
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
