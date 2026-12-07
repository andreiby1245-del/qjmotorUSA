.class Lnet/easyconn/carman/layer/CarboxInstallayer$2;
.super Ljava/lang/Object;
.source "CarboxInstallayer.java"

# interfaces
.implements Lnet/easyconn/carman/thirdapp/inter/InstallPackageAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/CarboxInstallayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/CarboxInstallayer;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lnet/easyconn/carman/layer/CarboxInstallayer$2;->this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInstallActionOrder()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public onPackageAdd(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPackageAdd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CarboxInstallayer"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    iget-object v0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer$2;->this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/layer/CarboxInstallayer;->access$002(Lnet/easyconn/carman/layer/CarboxInstallayer;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/layer/CarboxInstallayer$2;->this$0:Lnet/easyconn/carman/layer/CarboxInstallayer;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lnet/easyconn/carman/layer/CarboxInstallayer;->access$102(Lnet/easyconn/carman/layer/CarboxInstallayer;Z)Z

    return-void
.end method

.method public onPackageRemove(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1

    .line 192
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPackageRemove: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CarboxInstallayer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
