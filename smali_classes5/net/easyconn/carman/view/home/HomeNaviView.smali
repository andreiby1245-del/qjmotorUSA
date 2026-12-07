.class public Lnet/easyconn/carman/view/home/HomeNaviView;
.super Landroid/widget/FrameLayout;
.source "HomeNaviView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HomeWidgetTalkBackDriverView"


# instance fields
.field private isGoCompany:Z

.field private isWrcAction:Z

.field private ll_main:Landroid/widget/LinearLayout;

.field private mActionListener:Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

.field private mBackHome:Landroid/widget/ImageView;

.field private mBackHomeClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mBackHomeLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mContext:Landroid/content/Context;

.field private mGoCompany:Landroid/widget/ImageView;

.field private mGoCompanyClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mGoCompanyLongClickListener:Landroid/view/View$OnLongClickListener;

.field private mLoadingParent:Landroid/widget/LinearLayout;

.field private mNormalActionParent:Landroid/widget/FrameLayout;

.field private mNormalActionParentListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mNormalActionParentLongListener:Landroid/view/View$OnLongClickListener;

.field private mNormalDisplayParent:Landroid/widget/LinearLayout;

.field private mPlanActionParent:Landroid/widget/LinearLayout;

.field private mStopNavigation:Landroid/widget/ImageView;

.field private mStopNavigationClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private navi_icon:Landroid/widget/ImageView;

.field private value:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 74
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 199
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$1;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentLongListener:Landroid/view/View$OnLongClickListener;

    .line 209
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$2;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 218
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$3;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 228
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$4;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 238
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$5;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$5;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 248
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$6;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$6;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 258
    new-instance v0, Lnet/easyconn/carman/view/home/HomeNaviView$7;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$7;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigationClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 75
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->init()V

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    .line 79
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->registerModelListener(Landroid/content/Context;Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V

    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-------HomeWidgetTalkBackDriverView-----"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HomeWidgetTalkBackDriverView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 199
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$1;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentLongListener:Landroid/view/View$OnLongClickListener;

    .line 209
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$2;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 218
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$3;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 228
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$4;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 238
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$5;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$5;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 248
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$6;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$6;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 258
    new-instance p2, Lnet/easyconn/carman/view/home/HomeNaviView$7;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/home/HomeNaviView$7;-><init>(Lnet/easyconn/carman/view/home/HomeNaviView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigationClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    .line 67
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->init()V

    .line 69
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    .line 70
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->registerModelListener(Landroid/content/Context;Lnet/easyconn/carman/common/base/inter/BaseHomeModelListener;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/home/HomeNaviView;)Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;
    .locals 0

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mActionListener:Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/home/HomeNaviView;)Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isWrcAction:Z

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/view/home/HomeNaviView;Z)Z
    .locals 0

    .line 32
    iput-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isWrcAction:Z

    return p1
.end method

.method private init()V
    .locals 2

    .line 111
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->removeAllViews()V

    .line 115
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    sget v1, Lnet/easyconn/carman/ec/R$layout;->home_widget_navi_view:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->initView()V

    .line 118
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->initListener()V

    .line 119
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->initParams()V

    return-void
.end method

.method private initListener()V
    .locals 2

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParentLongListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHomeLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompanyLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 183
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigationClickListener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initParams()V
    .locals 0

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/view/home/HomeNaviView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    return-void
.end method

.method private initView()V
    .locals 1

    .line 123
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_main:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->ll_main:Landroid/widget/LinearLayout;

    .line 124
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_action_normal:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    .line 125
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_normal:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    .line 126
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_loading:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    .line 128
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_plan_action:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mPlanActionParent:Landroid/widget/LinearLayout;

    .line 129
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back_home:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    .line 130
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_go_company:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    .line 131
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_stop_navigation:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    .line 133
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_navi_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->navi_icon:Landroid/widget/ImageView;

    const/4 v0, 0x1

    .line 135
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setAllBackground(Z)V

    return-void
.end method

.method private setActionEnabled(Z)V
    .locals 1

    .line 390
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 391
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method private setAllBackground(Z)V
    .locals 2

    .line 140
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "-----setAllBackground-------------true"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HomeWidgetTalkBackDriverView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "which_map"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    move-result p1

    .line 144
    :cond_0
    iget p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->ll_main:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/ec/R$drawable;->driver_home_widget_navigation_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 147
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 148
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part2_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 149
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part3_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 150
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part4_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    .line 158
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->ll_main:Landroid/widget/LinearLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part0_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 160
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_full_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    .line 161
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part2_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 162
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part3_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 163
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/common/R$drawable;->home_view_base_land_part4_night_bg:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 171
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getDefaultLightView()Landroid/widget/LinearLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHighLightView()Landroid/widget/LinearLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public homeModelChange(I)V
    .locals 2

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------homeModelChange---------"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeWidgetTalkBackDriverView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    iput p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->value:I

    const/4 p1, 0x1

    .line 285
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/home/HomeNaviView;->setAllBackground(Z)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 85
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 86
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 87
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 93
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 94
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 101
    const-string v0, "event_nav_app_change"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 104
    :cond_0
    const-string p1, "HomeWidgetTalkBackDriverView"

    const-string v0, "event navi app changed"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->get()Lnet/easyconn/carman/common/utils/HomeThemeHelper;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/utils/HomeThemeHelper;->getCurrentModel(Landroid/content/Context;)I

    .line 106
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "which_map"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/MapboxPresenter;->isMapboxOpen()Z

    :cond_1
    return-void
.end method

.method public onGpsClose()V
    .locals 0

    return-void
.end method

.method public onGpsLocationSuccess(F)V
    .locals 0

    return-void
.end method

.method public onGpsOpen()V
    .locals 0

    return-void
.end method

.method public onHomeResumeCarLock()V
    .locals 0

    return-void
.end method

.method public onLeftUpClick(I)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 309
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    goto :goto_0

    :cond_0
    const/16 v0, -0x5d

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    .line 311
    iput-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isWrcAction:Z

    .line 312
    iget-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isGoCompany:Z

    if-eqz p1, :cond_1

    .line 313
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    goto :goto_0

    .line 315
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpClick(IZ)Z
    .locals 1

    const/16 v0, -0x5f

    if-ne p1, v0, :cond_0

    .line 323
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    goto :goto_0

    :cond_0
    const/16 v0, -0x5d

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    .line 325
    iput-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isWrcAction:Z

    .line 326
    iput-boolean p2, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isGoCompany:Z

    if-eqz p2, :cond_1

    .line 328
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mGoCompany:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    goto :goto_0

    .line 330
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mBackHome:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->performClick()Z

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onNavigation()V
    .locals 2

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 382
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 383
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 384
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionEnabled(Z)V

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mPlanActionParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 386
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onNavigationComplete()V
    .locals 3

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 425
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 428
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionEnabled(Z)V

    .line 429
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 430
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mPlanActionParent:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onPlaningFailure()V
    .locals 1

    const/4 v0, 0x1

    .line 368
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionEnabled(Z)V

    return-void
.end method

.method public onRemove()V
    .locals 0

    return-void
.end method

.method public onStartFollow()V
    .locals 0

    return-void
.end method

.method public onStartLocation()V
    .locals 2

    .line 340
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mPlanActionParent:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onStartNavigation()V
    .locals 2

    .line 372
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 373
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 375
    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionEnabled(Z)V

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mPlanActionParent:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 377
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mStopNavigation:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onStartPlaning()V
    .locals 2

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 361
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 364
    invoke-direct {p0, v1}, Lnet/easyconn/carman/view/home/HomeNaviView;->setActionEnabled(Z)V

    return-void
.end method

.method public onUpdateIconAction(Z)V
    .locals 1

    .line 346
    iput-boolean p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->isGoCompany:Z

    .line 352
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mLoadingParent:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 354
    iget-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalDisplayParent:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 355
    iget-object p0, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mNormalActionParent:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lnet/easyconn/carman/view/home/HomeNaviView;->mActionListener:Lnet/easyconn/carman/view/home/HomeNaviView$OnActionListener;

    return-void
.end method
