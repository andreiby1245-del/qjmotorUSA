.class Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$1;
.super Ljava/lang/Object;
.source "PalaceGridVm2AppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPackageAdd() appInfo:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PalaceGridVm2AppHelper"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageRemove() appInfo:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PalaceGridVm2AppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper$1;->this$0:Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/mirror/presenter/PalaceGridVm2AppHelper;->changeAppList(Ljava/lang/String;Z)V

    return-void
.end method
