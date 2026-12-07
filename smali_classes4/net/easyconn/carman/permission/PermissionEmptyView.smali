.class public Lnet/easyconn/carman/permission/PermissionEmptyView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PermissionEmptyView.java"

# interfaces
.implements Lnet/easyconn/carman/theme/OnThemeChangedListener;


# static fields
.field public static final EMPTY_TYPE_APP_BACKGROUND:I = 0x1

.field public static final EMPTY_TYPE_PHONE_LOCKED:I = 0x2


# instance fields
.field private final ivEmptyIcon:Landroid/widget/ImageView;

.field private final tvEmptyTittle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 37
    sget p2, Lnet/easyconn/carman/ec/R$layout;->view_permission_empty:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    sget p1, Lnet/easyconn/carman/ec/R$id;->tv_empty_tittle:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->tvEmptyTittle:Landroid/widget/TextView;

    .line 39
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_empty_icon:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/permission/PermissionEmptyView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->ivEmptyIcon:Landroid/widget/ImageView;

    .line 40
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/theme/dark/R$color;->c_nav_mask_bg:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setBackgroundColor(I)V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public onThemeChanged(Lnet/easyconn/carman/theme/Theme;)V
    .locals 1

    .line 58
    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_nav_mask_bg:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->setBackgroundColor(I)V

    .line 59
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->tvEmptyTittle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/theme/Theme;->color(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setEmptyType(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 46
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionEmptyView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->please_open_app_on_phone_float_view:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v0, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->tvEmptyTittle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->ivEmptyIcon:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_img_phone:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 51
    iget-object p1, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->tvEmptyTittle:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/common/R$string;->locked_tips_2:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/permission/PermissionEmptyView;->ivEmptyIcon:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_float_img_lock:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
