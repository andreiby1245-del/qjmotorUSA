.class public Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;
.super Ljava/lang/Object;
.source "MirrorLoadingUtils.java"


# static fields
.field private static mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 6
    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method public static dismiss()V
    .locals 1

    .line 95
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    .line 96
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismiss()V

    const/4 v0, 0x0

    .line 97
    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method public static dismissOnMainUI()V
    .locals 1

    .line 84
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->dismissOnMainUI()V

    const/4 v0, 0x0

    .line 86
    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    :cond_0
    return-void
.end method

.method public static isShowing()Z
    .locals 1

    .line 91
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static show(Landroid/content/Context;)V
    .locals 1

    .line 29
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    .line 30
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 32
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 34
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 35
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$1;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 41
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    return-void
.end method

.method public static showOnMainUI(Landroid/content/Context;)V
    .locals 1

    .line 46
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-nez v0, :cond_0

    .line 47
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    .line 49
    :cond_0
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 51
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 52
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$2;

    invoke-direct {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils$2;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 58
    sget-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->showOnMainUI()V

    :cond_1
    return-void
.end method
