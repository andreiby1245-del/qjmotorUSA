.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->onUnInstallAppState(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher<",
        "Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

.field final synthetic val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

.field final synthetic val$state:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1854
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iput p3, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->val$state:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    .line 1854
    check-cast p1, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V

    return-void
.end method

.method public callback(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 3

    .line 1857
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->this$1:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;

    iget-object v0, v0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->val$appInfo:Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    invoke-direct {v1, v2}, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;-><init>(Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)V

    iget p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$12$3;->val$state:I

    invoke-virtual {p1, v0, v1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onUnInstallAppStatusChanged(Ljava/util/List;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;I)V

    return-void
.end method
