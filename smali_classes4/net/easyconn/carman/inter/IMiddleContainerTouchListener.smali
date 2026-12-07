.class public Lnet/easyconn/carman/inter/IMiddleContainerTouchListener;
.super Ljava/lang/Object;
.source "IMiddleContainerTouchListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private mHomeViewPagerView:Lnet/easyconn/carman/view/HomeViewPager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/view/HomeViewPager;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/inter/IMiddleContainerTouchListener;->mHomeViewPagerView:Lnet/easyconn/carman/view/HomeViewPager;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 25
    iget-object p1, p0, Lnet/easyconn/carman/inter/IMiddleContainerTouchListener;->mHomeViewPagerView:Lnet/easyconn/carman/view/HomeViewPager;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HomeViewPager;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/inter/IMiddleContainerTouchListener;->mHomeViewPagerView:Lnet/easyconn/carman/view/HomeViewPager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HomeViewPager;->getPrimaryItem()Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 27
    instance-of p0, p0, Lnet/easyconn/carman/thirdapp/ui/fragment/ThirdAppNewFragment;

    :cond_0
    return p2
.end method
