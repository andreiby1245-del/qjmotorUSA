.class public final Lnet/easyconn/carman/fragment/LaunchPageFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "LaunchPageFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/fragment/LaunchPageFragment$WhichBusiness;
    }
.end annotation


# static fields
.field public static final CHANEL_FILE:Ljava/lang/String; = "net.easyconn.carman.chanel"

.field private static final DEFAULT_BUSNINESS:Ljava/lang/String; = "carbit"

.field public static final WHICH_BUSINESS:Ljava/lang/String; = "net.easyconn.carman.whichbusiness"


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mFrom:Ljava/lang/String;

.field private mIvContent:Landroid/widget/ImageView;

.field private mIvLogo:Landroid/widget/ImageView;

.field private mSp:Landroid/text/SpannableString;

.field private mTitle:Ljava/lang/String;

.field private mTvTitle:Landroid/widget/TextView;

.field private mWelcomeLayout:Landroid/widget/RelativeLayout;

.field private mWhichBusiness:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method private initBusiness()V
    .locals 3

    .line 97
    iget-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mActivity:Landroid/app/Activity;

    const-string v1, "carbit"

    const-string v2, "net.easyconn.carman.whichbusiness"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mFrom:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mFrom:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p0, v2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private initTitleAndLogo()V
    .locals 5

    .line 107
    iget-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTitle:Ljava/lang/String;

    .line 110
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->is_change_pkgname()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getBuildFlavor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_hyty05"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    sget v0, Lnet/easyconn/carman/ec/R$string;->app_name_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/LaunchPageFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTitle:Ljava/lang/String;

    goto :goto_0

    .line 115
    :cond_0
    const-string v0, "10202"

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "10207"

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "10209"

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "10210"

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "10211"

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWhichBusiness:Ljava/lang/String;

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 120
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$string;->app_name_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/LaunchPageFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTitle:Ljava/lang/String;

    .line 125
    :cond_2
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTitle:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mSp:Landroid/text/SpannableString;

    .line 126
    new-instance v1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v2, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTvTitle:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mSp:Landroid/text/SpannableString;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 28
    const-string p0, "LaunchPageFragment"

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 75
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 85
    iget-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mIvLogo:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    iget-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mIvContent:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWelcomeLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/LaunchPageFragment;->initBusiness()V

    .line 93
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/LaunchPageFragment;->initTitleAndLogo()V

    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onAttach(Landroid/app/Activity;)V

    .line 55
    iput-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mActivity:Landroid/app/Activity;

    .line 56
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/LaunchPageFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "from"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mFrom:Ljava/lang/String;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 61
    sget p0, Lnet/easyconn/carman/ec/R$layout;->activity_main:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroyView()V
    .locals 0

    .line 147
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 66
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 67
    sget p2, Lnet/easyconn/carman/ec/R$id;->rl_welcome:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mWelcomeLayout:Landroid/widget/RelativeLayout;

    .line 68
    sget p2, Lnet/easyconn/carman/ec/R$id;->wel_logo:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mIvLogo:Landroid/widget/ImageView;

    .line 69
    sget p2, Lnet/easyconn/carman/ec/R$id;->wel_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mTvTitle:Landroid/widget/TextView;

    .line 70
    sget p2, Lnet/easyconn/carman/ec/R$id;->wel_content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/fragment/LaunchPageFragment;->mIvContent:Landroid/widget/ImageView;

    return-void
.end method
