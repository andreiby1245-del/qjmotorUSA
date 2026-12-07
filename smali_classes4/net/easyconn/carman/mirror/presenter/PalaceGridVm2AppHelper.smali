.class public Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;
.super Ljava/lang/Object;
.source "PalaceGridVm2AppHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PalaceGridVm2AppHelper"

.field public static final TYPE_SPLIT_MIRROR_MANAGER:I = 0x2


# instance fields
.field private mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;

.field private final mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

.field private final pageContext:Landroid/content/Context;

.field private final type:I

.field private final vm2AppNotifyAction:Lnet/easyconn/carman/inter/Vm2AppNotifyAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, -0x1

    .line 50
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->vm2AppNotifyAction:Lnet/easyconn/carman/inter/Vm2AppNotifyAction;

    .line 90
    new-instance v0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$1;-><init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    .line 54
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->pageContext:Landroid/content/Context;

    .line 55
    iput p2, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->type:I

    return-void
.end method


# virtual methods
.method public changeAppList(Ljava/lang/String;Z)V
    .locals 0

    .line 80
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    .line 82
    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;->onInsertVm2AppInfo(Ljava/lang/String;)V

    return-void

    .line 84
    :cond_0
    invoke-interface {p0, p1}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;->onDeleteVm2AppInfo(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreate(Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->mActionListener:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$OnActionListener;

    .line 60
    iget-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {p1}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->registInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 61
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->vm2AppNotifyAction:Lnet/easyconn/carman/inter/Vm2AppNotifyAction;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->registerVm2AppNotifyAction(Lnet/easyconn/carman/inter/Vm2AppNotifyAction;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->mInstallPackageAction:Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;

    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/receiver/InstallAppBroadcastReceiver;->unRegistInstallPackageListener(Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;)V

    .line 66
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->vm2AppNotifyAction:Lnet/easyconn/carman/inter/Vm2AppNotifyAction;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->unRegisterVm2AppNotifyAction(Lnet/easyconn/carman/inter/Vm2AppNotifyAction;)V

    return-void
.end method
