.class public abstract Lnet/easyconn/carman/system/fragment/BaseSystemFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BaseSystemFragment.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IBaseView;


# static fields
.field protected static TAG_LOG:Ljava/lang/String;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

.field protected mScreenDensity:F

.field protected mScreenHeight:I

.field protected mScreenWidth:I

.field protected mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenWidth:I

    .line 40
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenHeight:I

    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenDensity:F

    return-void
.end method


# virtual methods
.method protected abstract assignViews(Landroid/view/View;)V
.end method

.method protected checkGuide()V
    .locals 0

    return-void
.end method

.method protected abstract doAction()V
.end method

.method protected abstract getBundleExtras(Landroid/os/Bundle;)V
.end method

.method protected abstract getContentViewLayoutID()I
.end method

.method protected getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 0

    .line 155
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method

.method protected abstract initPresenter()V
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 49
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 50
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 55
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->TAG_LOG:Ljava/lang/String;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 62
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getContentViewLayoutID()I

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getContentViewLayoutID()I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 71
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Test"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 74
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 75
    iget v0, p2, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenDensity:F

    .line 76
    iget v0, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenHeight:I

    .line 77
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mScreenWidth:I

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_0

    .line 79
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/common/base/BaseActivity;

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mFragmentActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    .line 82
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lnet/easyconn/carman/system/source_bean/StringBean;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/system/source_bean/StringBean;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->mStringBean:Lnet/easyconn/carman/system/source_bean/StringBean;

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 86
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getBundleExtras(Landroid/os/Bundle;)V

    .line 89
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->initPresenter()V

    .line 91
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->assignViews(Landroid/view/View;)V

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->registListener()V

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->doAction()V

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->checkGuide()V

    return-void
.end method

.method protected readyToActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 159
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->readyToActivity(Ljava/lang/Class;Landroid/os/Bundle;)V

    return-void
.end method

.method protected readyToActivity(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 163
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p2, :cond_0

    .line 165
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 167
    :cond_0
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method protected readyToActivityForResult(Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 171
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    .line 173
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 175
    :cond_0
    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/system/fragment/BaseSystemFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected abstract registListener()V
.end method
