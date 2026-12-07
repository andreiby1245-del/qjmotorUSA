.class public Lnet/easyconn/carman/common/view/CommonTitleView;
.super Landroid/widget/RelativeLayout;
.source "CommonTitleView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;,
        Lnet/easyconn/carman/common/view/CommonTitleView$DoneClickListener;
    }
.end annotation


# instance fields
.field private leftClose:Landroid/widget/ImageView;

.field private mContext:Landroid/content/Context;

.field private mIv_cancle:Landroid/widget/ImageView;

.field private mLl_back:Landroid/widget/LinearLayout;

.field private mOnTitleClickListener:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

.field private mRl_cancle:Landroid/widget/RelativeLayout;

.field private mTv_done:Landroid/widget/TextView;

.field private mTv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mContext:Landroid/content/Context;

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->initView()V

    .line 46
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setListener()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 52
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mContext:Landroid/content/Context;

    .line 53
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->initView()V

    .line 54
    invoke-direct {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->setListener()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/common/view/CommonTitleView;)Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mOnTitleClickListener:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    return-object p0
.end method

.method private initView()V
    .locals 2

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CommonTitleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$layout;->view_common_title:I

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 59
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_back:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mLl_back:Landroid/widget/LinearLayout;

    .line 60
    sget v1, Lnet/easyconn/carman/common/R$id;->ll_cancle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mRl_cancle:Landroid/widget/RelativeLayout;

    .line 61
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_title:Landroid/widget/TextView;

    .line 63
    sget v1, Lnet/easyconn/carman/common/R$id;->iv_cancle:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mIv_cancle:Landroid/widget/ImageView;

    .line 64
    sget v1, Lnet/easyconn/carman/common/R$id;->close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->leftClose:Landroid/widget/ImageView;

    .line 65
    sget v1, Lnet/easyconn/carman/common/R$id;->tv_done:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    return-void
.end method

.method private setListener()V
    .locals 3

    .line 189
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mLl_back:Landroid/widget/LinearLayout;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$BackClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mRl_cancle:Landroid/widget/RelativeLayout;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$DoneClickListener;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$DoneClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->leftClose:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/common/view/CommonTitleView$CancleClickListener;-><init>(Lnet/easyconn/carman/common/view/CommonTitleView;Lnet/easyconn/carman/common/view/CommonTitleView$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public setBackVisible(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setBackgroundColorId(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setCancelInVisible()V
    .locals 1

    .line 128
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mIv_cancle:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCancelVisible()V
    .locals 1

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mIv_cancle:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public setCancleVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 185
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mRl_cancle:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public setIvBackBackground(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setIvCancleBackground(I)V
    .locals 0

    .line 99
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mIv_cancle:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public setOnTitleClickListener(Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mOnTitleClickListener:Lnet/easyconn/carman/common/view/CommonTitleView$OnTitleClickListener;

    return-void
.end method

.method public setTitleStyle(I)V
    .locals 1

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_title:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleStyle(III)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 140
    iget-object p2, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_title:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleText(I)V
    .locals 1

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_title:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 155
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_title:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvDoneInvisible()V
    .locals 1

    .line 116
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public setTvDoneText(I)V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public setTvDoneText(Ljava/lang/String;)V
    .locals 0

    .line 112
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTvDoneVisible()V
    .locals 1

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->mTv_done:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public showLeftCancel(Z)V
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/common/view/CommonTitleView;->leftClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
