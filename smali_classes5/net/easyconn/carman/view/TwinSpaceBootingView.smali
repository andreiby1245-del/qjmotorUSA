.class public Lnet/easyconn/carman/view/TwinSpaceBootingView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "TwinSpaceBootingView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "TwinSpaceBootingView"

.field private static final TIPS_TWIN_SPACE_BOOTING:Ljava/lang/String; = "tips_twin_space_booting"


# instance fields
.field private final mSupportVmSingle:Z

.field private mTipIndex:I

.field private mTips:[Ljava/lang/String;

.field private final tvLoading:Landroid/widget/TextView;

.field private tvTips:Landroid/widget/TextView;

.field private final vRoot:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/common/R$string;->vm_tips:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lnet/easyconn/carman/common/R$string;->vm_tips_startmirror_shutdown:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    invoke-static {p3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_tips:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->vm_tips_not_consume_mobile_data:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, p4, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->vm_tips_better_performance_mobile:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v2, p4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, p3, v0}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTips:[Ljava/lang/String;

    .line 44
    iput p4, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->getLayoutId()I

    move-result p2

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    const-string p1, "TwinSpaceBootingView"

    const-string p2, "init"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    sget p1, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->vRoot:Landroid/view/ViewGroup;

    .line 63
    invoke-static {p1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->applyStatusBarPadding(Landroid/view/View;)V

    .line 64
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_loading:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->tvLoading:Landroid/widget/TextView;

    .line 65
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->supportVirtualLauncher()Z

    move-result p1

    iput-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mSupportVmSingle:Z

    if-eqz p1, :cond_0

    .line 67
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_tips:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->tvTips:Landroid/widget/TextView;

    .line 68
    invoke-static {p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRectByHeight(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private saveTips()V
    .locals 2

    .line 93
    iget v0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTips:[Ljava/lang/String;

    array-length v1, v1

    rem-int/2addr v0, v1

    iput v0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveTips() mTipIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TwinSpaceBootingView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "tips_twin_space_booting"

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private showTips()V
    .locals 4

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "tips_twin_space_booting"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    .line 85
    iget-object v1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTips:[Ljava/lang/String;

    array-length v3, v1

    if-ge v0, v3, :cond_0

    if-gez v0, :cond_1

    .line 86
    :cond_0
    iput v2, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    .line 88
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->tvTips:Landroid/widget/TextView;

    iget v3, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mTipIndex:I

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->tvTips:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 0

    .line 30
    sget p0, Lnet/easyconn/carman/ec/R$layout;->view_twin_space_booting:I

    return p0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 74
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    .line 76
    iget-boolean p1, p0, Lnet/easyconn/carman/view/TwinSpaceBootingView;->mSupportVmSingle:Z

    if-eqz p1, :cond_0

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->showTips()V

    .line 78
    invoke-direct {p0}, Lnet/easyconn/carman/view/TwinSpaceBootingView;->saveTips()V

    :cond_0
    return-void
.end method
