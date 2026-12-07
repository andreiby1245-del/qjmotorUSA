.class public final Lnet/easyconn/carman/view/PermissionActivityView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PermissionActivityView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lnet/easyconn/carman/view/PermissionActivityView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "ivIcon",
        "Landroid/widget/ImageView;",
        "tvTittle",
        "Landroid/widget/TextView;",
        "tvContent",
        "permissionRoot",
        "initView",
        "",
        "onThemeChanged",
        "initContent",
        "checkingPermission",
        "Lnet/easyconn/carman/permission/CheckingPermission;",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private ivIcon:Landroid/widget/ImageView;

.field private permissionRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private tvContent:Landroid/widget/TextView;

.field private tvTittle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$1tKle-bVWVVqw-T5vl575wQWxwM(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/view/PermissionActivityView;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/view/PermissionActivityView;->initContent$lambda$0(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/view/PermissionActivityView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 25
    sget v0, Lnet/easyconn/carman/ec/R$layout;->activity_request_permission:I

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    invoke-direct {p0}, Lnet/easyconn/carman/view/PermissionActivityView;->initView()V

    return-void
.end method

.method private static final initContent$lambda$0(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/view/PermissionActivityView;)V
    .locals 2

    if-eqz p0, :cond_2

    .line 49
    iget-object v0, p1, Lnet/easyconn/carman/view/PermissionActivityView;->ivIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getIconOnPhone()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    :cond_0
    iget-object v0, p1, Lnet/easyconn/carman/view/PermissionActivityView;->tvTittle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getContentOnPhone()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    :cond_1
    iget-object p1, p1, Lnet/easyconn/carman/view/PermissionActivityView;->tvContent:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/CheckingPermission;->getDescOnPhone()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 29
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_map:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionActivityView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->ivIcon:Landroid/widget/ImageView;

    .line 30
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_tittle:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionActivityView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->tvTittle:Landroid/widget/TextView;

    .line 31
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_desc:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionActivityView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->tvContent:Landroid/widget/TextView;

    .line 32
    sget v0, Lnet/easyconn/carman/ec/R$id;->permission_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionActivityView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->permissionRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    .line 34
    check-cast v0, Landroid/view/View;

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 36
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PermissionActivityView;->onThemeChanged()V

    const/16 v0, 0x8

    .line 37
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PermissionActivityView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final initContent(Lnet/easyconn/carman/permission/CheckingPermission;)V
    .locals 1

    .line 47
    new-instance v0, Lnet/easyconn/carman/view/PermissionActivityView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lnet/easyconn/carman/view/PermissionActivityView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/view/PermissionActivityView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 3

    .line 41
    iget-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->permissionRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PermissionActivityView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_popup_bg:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setBackgroundColor(I)V

    .line 42
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->tvTittle:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PermissionActivityView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PermissionActivityView;->tvContent:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PermissionActivityView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
