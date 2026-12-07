.class public Lnet/easyconn/carman/common/view/TitleView;
.super Landroid/widget/FrameLayout;
.source "TitleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;,
        Lnet/easyconn/carman/common/view/TitleView$TitleArguments;
    }
.end annotation


# instance fields
.field private mActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

.field private mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mCloseClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mContext:Landroid/content/Context;

.field private mHelpClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mIvBack:Landroid/widget/ImageView;

.field private mIvClose:Landroid/widget/ImageView;

.field private mRlHelp:Landroid/widget/RelativeLayout;

.field private mTvHelp:Landroid/widget/TextView;

.field private mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 34
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 102
    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 111
    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mCloseClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 120
    new-instance v0, Lnet/easyconn/carman/common/view/TitleView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TitleView$3;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mHelpClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 35
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 102
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 111
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mCloseClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 120
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$3;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mHelpClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 40
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 102
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$1;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 111
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$2;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mCloseClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 120
    new-instance p2, Lnet/easyconn/carman/common/view/TitleView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/common/view/TitleView$3;-><init>(Lnet/easyconn/carman/common/view/TitleView;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mHelpClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 45
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TitleView;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/view/TitleView;)Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/common/view/TitleView;->mContext:Landroid/content/Context;

    .line 50
    sget v0, Lnet/easyconn/carman/common/R$layout;->title_view:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/common/view/TitleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TitleView;->initView()V

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/TitleView;->initListener()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mIvBack:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/TitleView;->mBackClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mRlHelp:Landroid/widget/RelativeLayout;

    iget-object v1, p0, Lnet/easyconn/carman/common/view/TitleView;->mHelpClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mIvClose:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mCloseClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 58
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mIvBack:Landroid/widget/ImageView;

    .line 59
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvTitle:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/common/R$id;->rl_help:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mRlHelp:Landroid/widget/RelativeLayout;

    .line 61
    sget v0, Lnet/easyconn/carman/common/R$id;->tv_help:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvHelp:Landroid/widget/TextView;

    .line 62
    sget v0, Lnet/easyconn/carman/common/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/view/TitleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TitleView;->mIvClose:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public changeTitleText(I)V
    .locals 0

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public changeTitleText(Ljava/lang/String;)V
    .locals 0

    .line 95
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public initArguments(Lnet/easyconn/carman/common/view/TitleView$TitleArguments;Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;)V
    .locals 1

    .line 76
    iput-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mActionListener:Lnet/easyconn/carman/common/view/TitleView$TitleActionListener;

    if-eqz p1, :cond_1

    .line 79
    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getTitleText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object p2, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvHelp:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->getHelpTextRes()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 81
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mRlHelp:Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/TitleView$TitleArguments;->isHelpShow()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public isTitleTextNull()Z
    .locals 0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public showClose(Z)V
    .locals 0

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/common/view/TitleView;->mIvClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
