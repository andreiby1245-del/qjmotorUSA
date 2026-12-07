.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/VMBridge$OnRequestPermissionPageStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestPermissionPageStatus(Ljava/lang/String;I)V
    .locals 2

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRequestPermissionPageStatus() packageName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VmMirrorAppHelper"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 280
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getInstallAppInfoByPackageName(Ljava/lang/String;)Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 282
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$2;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    iget v0, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->ecpAppPage:I

    iget p1, p1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->type:I

    invoke-static {p0, v0, p2, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;III)V

    :cond_0
    return-void
.end method
