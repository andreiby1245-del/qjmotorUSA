.class public Lnet/easyconn/carman/view/home/HomeRootStatus;
.super Landroid/widget/RelativeLayout;
.source "HomeRootStatus.java"


# instance fields
.field private hvp_main:Lnet/easyconn/carman/view/HomeViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeRootStatus;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    if-eqz v0, :cond_0

    .line 40
    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeViewPager;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeRootStatus;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HomeViewPager;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 42
    instance-of v0, v0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfoState()Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager$AppInfoState;->isDelState()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 48
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setHvp_main(Lnet/easyconn/carman/view/HomeViewPager;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeRootStatus;->hvp_main:Lnet/easyconn/carman/view/HomeViewPager;

    return-void
.end method
