.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->onInstallAppState(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

.field final synthetic val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1775
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;->this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1779
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->localApkPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1780
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v1, v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->localApkPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1781
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1782
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    .line 1783
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onInstallAppState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$1;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->localApkPath:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " install success, delete-> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VmMirrorAppHelper"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
