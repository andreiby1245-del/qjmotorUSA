.class public Lnet/easyconn/carman/system/layer/AboutLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "AboutLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;
    }
.end annotation


# instance fields
.field private final listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mApplogo:Landroid/widget/ImageView;

.field private mCopyRight:Landroid/widget/TextView;

.field private mStatement:Landroid/widget/TextView;

.field private mTvPolicy:Landroid/widget/TextView;

.field private mTvPrivacy:Landroid/widget/TextView;

.field private vAppName:Landroid/widget/TextView;

.field private vAppVersion:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 125
    new-instance v0, Lnet/easyconn/carman/system/layer/AboutLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/system/layer/AboutLayer$3;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    return-void
.end method

.method public static getUserPrivacyPolicy()Ljava/lang/String;
    .locals 1

    .line 165
    const-string v0, "https://sites.google.com/view/carbitlink-privacy-policy-ad/home"

    return-object v0
.end method

.method private setAboutData()V
    .locals 3

    .line 73
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 74
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->app_name_icon:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/debug/AppUtil;->getAboutVersionInfo(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnet/easyconn/carman/system/layer/AboutLayer$MyLinkMovementMethod;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 78
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_0

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    new-instance v1, Lnet/easyconn/carman/system/layer/AboutLayer$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/layer/AboutLayer$1;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;I)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    new-instance v1, Lnet/easyconn/carman/system/layer/AboutLayer$2;

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/system/layer/AboutLayer$2;-><init>(Lnet/easyconn/carman/system/layer/AboutLayer;I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->setting_about_copyright:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 122
    iget-object p0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mCopyRight:Landroid/widget/TextView;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "year"

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 50
    const-string p0, "AboutLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 1

    .line 37
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_about_land:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/system/R$layout;->layer_about:I

    return p0
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 56
    sget v0, Lnet/easyconn/carman/system/R$id;->iv_applogo:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mApplogo:Landroid/widget/ImageView;

    .line 57
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_appname:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppName:Landroid/widget/TextView;

    .line 58
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_version:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->vAppVersion:Landroid/widget/TextView;

    .line 60
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_statement:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mStatement:Landroid/widget/TextView;

    .line 61
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_policy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPolicy:Landroid/widget/TextView;

    .line 62
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_about_privacy:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPrivacy:Landroid/widget/TextView;

    .line 64
    sget v0, Lnet/easyconn/carman/system/R$id;->tv_copyright:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mCopyRight:Landroid/widget/TextView;

    .line 66
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mStatement:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPrivacy:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->mTvPolicy:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/system/layer/AboutLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    invoke-direct {p0}, Lnet/easyconn/carman/system/layer/AboutLayer;->setAboutData()V

    return-void
.end method
