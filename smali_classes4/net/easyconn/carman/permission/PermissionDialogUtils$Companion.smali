.class public final Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;
.super Ljava/lang/Object;
.source "PermissionDialogUtils.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/permission/PermissionDialogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J \u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0014\u001a\u00020\u000bR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0015"
    }
    d2 = {
        "Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;",
        "",
        "<init>",
        "()V",
        "dialog",
        "Lnet/easyconn/carman/permission/PermissionStandardDialog;",
        "getDialog",
        "()Lnet/easyconn/carman/permission/PermissionStandardDialog;",
        "setDialog",
        "(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V",
        "showFront",
        "",
        "context",
        "Landroid/content/Context;",
        "permission",
        "Lnet/easyconn/carman/permission/CheckingPermission;",
        "listener",
        "Lnet/easyconn/carman/inter/PermissionActionListener;",
        "showSetting",
        "mContext",
        "dismissDialog",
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


# direct methods
.method public static synthetic $r8$lambda$OODo1sFk7mUDhqcoyW9zp2DdoNE(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showFront$lambda$0$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_Y4X59iHiaaXCa6mVey49M82CW0(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showFront$lambda$0$1(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s_CJhnxPCngYibF9mQeb-W_Gzco(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showSetting$lambda$0$1(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssh3WTjqjD-9VaUKci9kHA5ua6U(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->showSetting$lambda$0$0(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;-><init>()V

    return-void
.end method

.method private static final showFront$lambda$0$0(Landroid/content/DialogInterface;)V
    .locals 1

    .line 29
    sget-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->setDialog(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    return-void
.end method

.method private static final showFront$lambda$0$1(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/inter/PermissionActionListener;->onCancelClick()V

    .line 32
    const-string p0, "PermissionRequestActivity"

    const-string p1, "showBringToFont OnCancel"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final showSetting$lambda$0$0(Lnet/easyconn/carman/inter/PermissionActionListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 59
    invoke-virtual {p0}, Lnet/easyconn/carman/inter/PermissionActionListener;->onCancelClick()V

    return-void
.end method

.method private static final showSetting$lambda$0$1(Landroid/content/DialogInterface;)V
    .locals 1

    .line 61
    sget-object p0, Lnet/easyconn/carman/permission/PermissionDialogUtils;->Companion:Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->setDialog(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    return-void
.end method


# virtual methods
.method public final dismissDialog()V
    .locals 1

    .line 75
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->getDialog()Lnet/easyconn/carman/permission/PermissionStandardDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final getDialog()Lnet/easyconn/carman/permission/PermissionStandardDialog;
    .locals 0

    .line 17
    invoke-static {}, Lnet/easyconn/carman/permission/PermissionDialogUtils;->access$getDialog$cp()Lnet/easyconn/carman/permission/PermissionStandardDialog;

    move-result-object p0

    return-object p0
.end method

.method public final setDialog(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V
    .locals 0

    .line 17
    invoke-static {p1}, Lnet/easyconn/carman/permission/PermissionDialogUtils;->access$setDialog$cp(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    return-void
.end method

.method public final showFront(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->setDialog(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    .line 24
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->getDialog()Lnet/easyconn/carman/permission/PermissionStandardDialog;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->please_open_item:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 27
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 28
    sget p2, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setEnterText(Ljava/lang/String;)V

    .line 29
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda3;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/inter/PermissionActionListener;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 34
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showFront$1$3;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showFront$1$3;-><init>(Lnet/easyconn/carman/inter/PermissionActionListener;)V

    check-cast p1, Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->show()V

    :cond_0
    return-void
.end method

.method public final showSetting(Landroid/content/Context;Lnet/easyconn/carman/permission/CheckingPermission;Lnet/easyconn/carman/inter/PermissionActionListener;)V
    .locals 4

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lnet/easyconn/carman/permission/PermissionStandardDialog;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;-><init>(Landroid/content/Context;)V

    .line 51
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->setDialog(Lnet/easyconn/carman/permission/PermissionStandardDialog;)V

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion;->getDialog()Lnet/easyconn/carman/permission/PermissionStandardDialog;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 55
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->please_open_item:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lnet/easyconn/carman/permission/CheckingPermission;->getPermissionTittle()Ljava/lang/String;

    move-result-object v0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setContent(Ljava/lang/String;)V

    .line 56
    sget p2, Lnet/easyconn/carman/common/R$string;->tosetting:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setEnterText(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 57
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 58
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/inter/PermissionActionListener;)V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 61
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 62
    new-instance p1, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;

    invoke-direct {p1, p3}, Lnet/easyconn/carman/permission/PermissionDialogUtils$Companion$showSetting$1$3;-><init>(Lnet/easyconn/carman/inter/PermissionActionListener;)V

    check-cast p1, Lnet/easyconn/carman/common/inter/StandardOnActionListener;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 70
    invoke-virtual {p0}, Lnet/easyconn/carman/permission/PermissionStandardDialog;->show()V

    :cond_1
    return-void
.end method
