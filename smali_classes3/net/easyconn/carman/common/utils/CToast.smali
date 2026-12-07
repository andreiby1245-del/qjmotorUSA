.class public Lnet/easyconn/carman/common/utils/CToast;
.super Ljava/lang/Object;
.source "CToast.java"


# static fields
.field private static systemToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cShow(Landroid/content/Context;I)V
    .locals 1

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 59
    invoke-static {p0, p1, v0, v0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;III)V

    return-void
.end method

.method public static cShow(Landroid/content/Context;III)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 46
    invoke-static {p0, p1, p2, p2, p2}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;III)V

    return-void
.end method

.method public static cShow(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-static {p0, p1, v0, v0, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;III)V

    return-void
.end method

.method public static cShow(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, v0, v0, p2}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;III)V

    return-void
.end method

.method public static cShow(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 41
    invoke-static {p0, p1, p2, p2, p3}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;III)V

    return-void
.end method

.method public static cShow(Landroid/content/Context;Ljava/lang/String;III)V
    .locals 0

    .line 35
    invoke-static {p0, p1, p4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    const/16 p1, 0x11

    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, p2}, Landroid/widget/Toast;->setGravity(III)V

    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static cancelToast()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$showFloatToast$1(Ljava/lang/String;)V
    .locals 1

    .line 106
    invoke-static {}, Lnet/easyconn/carman/bridge/DialogBridge;->getImpl()Lnet/easyconn/carman/bridge/DialogBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/DialogBridgeInterface;->showFloatToast(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$systemShow$0(Ljava/lang/String;)V
    .locals 2

    .line 85
    sget-object v0, Lnet/easyconn/carman/common/utils/CToast;->systemToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 86
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    .line 87
    sput-object v0, Lnet/easyconn/carman/common/utils/CToast;->systemToast:Landroid/widget/Toast;

    .line 89
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/utils/CToast;->systemToast:Landroid/widget/Toast;

    .line 90
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show system toast: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CToast"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static showCustomToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 66
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    const/4 v2, 0x0

    .line 67
    invoke-virtual {v0, v1, v2, v2}, Landroid/widget/Toast;->setGravity(III)V

    .line 68
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/common/R$layout;->toast_view:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 69
    sget v1, Lnet/easyconn/carman/common/R$id;->text:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 70
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    sget p1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_3:I

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 72
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/4 p0, 0x1

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setDuration(I)V

    .line 74
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static showFloatToast(Ljava/lang/String;)V
    .locals 1

    .line 101
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 102
    invoke-static {v0}, Lnet/easyconn/carman/utils/SettingsCompat;->hasSystemAlertWindowPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    const-string p0, "CToast"

    const-string v0, "no system alert window permission"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static systemShow(I)V
    .locals 1

    .line 80
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CToast;->systemShow(Ljava/lang/String;)V

    return-void
.end method

.method public static systemShow(Ljava/lang/String;)V
    .locals 1

    .line 84
    new-instance v0, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/utils/CToast$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
