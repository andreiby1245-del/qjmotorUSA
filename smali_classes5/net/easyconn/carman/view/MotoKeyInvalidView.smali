.class public Lnet/easyconn/carman/view/MotoKeyInvalidView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "MotoKeyInvalidView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MotoKeyInvalidView"

.field public static final VERIFY_FAIL:I = 0x1

.field public static final VERIFY_OUT_OF_DATE:I = 0x2

.field public static final VERIFY_TIME_OUT:I = 0x3


# instance fields
.field private final callBack:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

.field private ecInitCallback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

.field private ivIcon:Landroid/widget/ImageView;

.field private ivNetError:Landroid/widget/ImageView;

.field private loadingRoot:Landroid/view/ViewGroup;

.field private tvDesc:Landroid/widget/TextView;

.field private tvNetError:Landroid/widget/TextView;

.field private tvRetry:Landroid/widget/TextView;

.field private vBack:Landroid/widget/ImageView;

.field private vMessage:Landroid/widget/TextView;

.field private vProgressBar:Landroid/widget/ProgressBar;

.field private verifyType:I

.field private vgVerifyFail:Landroid/view/ViewGroup;

.field private vgVerifyTimeOut:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 83
    new-instance p2, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$3;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->callBack:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    .line 60
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_moto_key_invalid:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->initView()V

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->initListener()V

    const/4 p1, 0x0

    .line 63
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Landroid/view/ViewGroup;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->loadingRoot:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->callBack:Lnet/easyconn/carman/ecsdk/impl/FirstInitCallBack;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/MotoKeyInvalidView;)Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->ecInitCallback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    return-object p0
.end method

.method private initListener()V
    .locals 2

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vBack:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$1;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvRetry:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$2;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initView()V
    .locals 1

    .line 161
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vBack:Landroid/widget/ImageView;

    .line 162
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_invalid:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->ivIcon:Landroid/widget/ImageView;

    .line 163
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_invalid:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvDesc:Landroid/widget/TextView;

    .line 165
    sget v0, Lnet/easyconn/carman/ec/R$id;->root_dialog_loading_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->loadingRoot:Landroid/view/ViewGroup;

    .line 166
    sget v0, Lnet/easyconn/carman/ec/R$id;->view_loading_progress:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vProgressBar:Landroid/widget/ProgressBar;

    .line 167
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_msg:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vMessage:Landroid/widget/TextView;

    .line 169
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_verify_fail:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyFail:Landroid/view/ViewGroup;

    .line 170
    sget v0, Lnet/easyconn/carman/ec/R$id;->csl_net_error:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyTimeOut:Landroid/view/ViewGroup;

    .line 172
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_net_error:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->ivNetError:Landroid/widget/ImageView;

    .line 173
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_net_error:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvNetError:Landroid/widget/TextView;

    .line 174
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_retry:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvRetry:Landroid/widget/TextView;

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vMessage:Landroid/widget/TextView;

    sget v0, Lcom/carbit/map/language/R$string;->loading:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public initValidState()V
    .locals 4

    .line 131
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->loadingRoot:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 132
    iget v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    .line 133
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyTimeOut:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 134
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyFail:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyTimeOut:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyFail:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->moto_key_check_datetime:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 140
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyTimeOut:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 141
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->vgVerifyFail:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 142
    iget-object v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->tvDesc:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->moto_key_check_fail:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 144
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initValidState verifyType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MotoKeyInvalidView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCurrentState(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    .line 120
    iput v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    goto :goto_0

    .line 121
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->isKeyExpired()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 122
    iput v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 124
    iput v0, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    .line 126
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "verifyType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->verifyType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "isTimeOut = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotoKeyInvalidView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    new-instance p1, Lnet/easyconn/carman/view/MotoKeyInvalidView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/MotoKeyInvalidView;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setValidListener(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lnet/easyconn/carman/view/MotoKeyInvalidView;->ecInitCallback:Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;

    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 149
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVisibility visibility = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoKeyInvalidView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 152
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 153
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 157
    :goto_1
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->getContext()Landroid/content/Context;

    move-result-object p0

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    return-void
.end method
