.class public abstract Lnet/easyconn/carman/common/view/CoverStateThirdView;
.super Landroid/widget/FrameLayout;
.source "CoverStateThirdView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CoverStateThirdView$Dialog;
    }
.end annotation


# static fields
.field private static final COLOR_BACKGROUND_SHADER:I


# instance fields
.field private bundle:Landroid/os/Bundle;

.field protected from:Ljava/lang/String;

.field protected mActivity:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x64

    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lnet/easyconn/carman/common/view/CoverStateThirdView;->COLOR_BACKGROUND_SHADER:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 33
    invoke-direct {p0, p1, v0, v1}, Lnet/easyconn/carman/common/view/CoverStateThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 38
    iput-object p2, p0, Lnet/easyconn/carman/common/view/CoverStateThirdView;->bundle:Landroid/os/Bundle;

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CoverStateThirdView;->mActivity:Landroid/app/Activity;

    .line 40
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->instantiate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 49
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lnet/easyconn/carman/common/view/CoverStateThirdView;->mActivity:Landroid/app/Activity;

    .line 50
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->instantiate()V

    return-void
.end method

.method private instantiate()V
    .locals 4

    .line 65
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getViewHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getGravity()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_DIALOG:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v1, v2, :cond_0

    .line 68
    sget v1, Lnet/easyconn/carman/common/view/CoverStateThirdView;->COLOR_BACKGROUND_SHADER:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->setBackgroundColor(I)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getLayoutId()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 71
    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->onCreate()V

    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .locals 0

    .line 79
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CoverStateThirdView;->bundle:Landroid/os/Bundle;

    return-object p0
.end method

.method protected getGravity()I
    .locals 0

    const/16 p0, 0x11

    return p0
.end method

.method protected abstract getLayoutId()I
.end method

.method public abstract getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
.end method

.method public getViewHeight()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getViewWidth()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public abstract onBackPressed()Z
.end method

.method protected abstract onCreate()V
.end method

.method public onEasyConnect(Z)V
    .locals 0

    return-void
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected setStatusBarColor(I)V
    .locals 1

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateThirdView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public abstract tag()Ljava/lang/String;
.end method
