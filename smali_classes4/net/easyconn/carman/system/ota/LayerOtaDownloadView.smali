.class public Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;
.super Landroid/widget/FrameLayout;
.source "LayerOtaDownloadView.java"


# instance fields
.field private vProgress:Landroid/widget/ProgressBar;

.field private vStatus:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget p2, Lnet/easyconn/carman/system/R$layout;->layer_view_ota_download:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    sget p1, Lnet/easyconn/carman/system/R$id;->pb_progress:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    .line 36
    sget p1, Lnet/easyconn/carman/system/R$id;->tv_status:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    .line 38
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    return-void
.end method

.method private createStandardBackground()Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 86
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v1, 0x10100a7

    .line 87
    filled-new-array {v1}, [I

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_navy_p:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 88
    new-array v1, v1, [I

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-direct {v2, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method


# virtual methods
.method public setData(Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;)V
    .locals 4

    .line 42
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 p1, 0x5

    if-eq v0, p1, :cond_0

    return-void

    .line 74
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_status_completed:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 77
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_b3_p:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 68
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_status_continue:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaUpdateData;->getShowProgress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void

    .line 51
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 52
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 53
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->ota_status_waiting:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 54
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->createStandardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 44
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vProgress:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 46
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->applist_update:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 47
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    iget-object p1, p0, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->vStatus:Landroid/widget/TextView;

    invoke-direct {p0}, Lnet/easyconn/carman/system/ota/LayerOtaDownloadView;->createStandardBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
