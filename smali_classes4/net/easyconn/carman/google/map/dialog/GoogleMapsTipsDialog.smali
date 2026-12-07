.class public Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;
.super Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
.source "GoogleMapsTipsDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleMapsTipsDialog"


# instance fields
.field private listener:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;-><init>(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->listener:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;

    return-object p0
.end method


# virtual methods
.method public getDialogHeight()I
    .locals 2

    .line 86
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x437c0000    # 252.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    return p0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public getDialogLayoutId()I
    .locals 1

    .line 45
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 46
    sget p0, Lnet/easyconn/carman/ec/R$layout;->dialog_google_maps_tips:I

    return p0

    .line 48
    :cond_0
    sget p0, Lnet/easyconn/carman/ec/R$layout;->dialog_google_maps_tips_port:I

    return p0
.end method

.method public getDialogWidth()I
    .locals 2

    .line 94
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x43f00000    # 480.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    return p0

    .line 97
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/DimenUtil;->dp2PixelSize(Landroid/content/Context;F)I

    move-result p0

    return p0
.end method

.method public getShadeColor()I
    .locals 1

    .line 81
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_s:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public initView()V
    .locals 4

    .line 53
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_close:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 54
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_experience_now:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 55
    new-instance v2, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$1;-><init>(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;)V

    .line 70
    sget v3, Lnet/easyconn/carman/ec/R$id;->iv_pic:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRtl(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 72
    sget p0, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_googlepop_img_navi_rtl:I

    invoke-virtual {v3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 74
    :cond_0
    sget p0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_4:I

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog;->listener:Lnet/easyconn/carman/google/map/dialog/GoogleMapsTipsDialog$OnGoogleMapsTipsDialogListener;

    return-void
.end method
