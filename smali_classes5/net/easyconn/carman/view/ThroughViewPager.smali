.class public Lnet/easyconn/carman/view/ThroughViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source "ThroughViewPager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ThroughViewPager"


# instance fields
.field private isCanScroll:Z

.field private final mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lnet/easyconn/carman/view/ThroughViewPager;->isCanScroll:Z

    .line 23
    iput-object p1, p0, Lnet/easyconn/carman/view/ThroughViewPager;->mContext:Landroid/content/Context;

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/view/ThroughViewPager;->init()V

    return-void
.end method

.method private getDimension(I)F
    .locals 0

    .line 64
    iget-object p0, p0, Lnet/easyconn/carman/view/ThroughViewPager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    return p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x5

    .line 28
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ThroughViewPager;->setOffscreenPageLimit(I)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 76
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ThroughViewPager;->isCanScroll:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 60
    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public scrollTo(II)V
    .locals 1

    .line 69
    iget-boolean v0, p0, Lnet/easyconn/carman/view/ThroughViewPager;->isCanScroll:Z

    if-eqz v0, :cond_0

    .line 70
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public setScanScroll(Z)V
    .locals 0

    .line 45
    iput-boolean p1, p0, Lnet/easyconn/carman/view/ThroughViewPager;->isCanScroll:Z

    return-void
.end method
