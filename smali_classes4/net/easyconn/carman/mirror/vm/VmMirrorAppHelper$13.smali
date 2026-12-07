.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/vm/VmWhiteAppListHelper$OnGetWhiteAppListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->onReceiveChannel(Ljava/lang/String;)V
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

    .line 1903
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onGetWhiteAppList$0$net-easyconn-carman-mirror-vm-VmMirrorAppHelper$13(Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;)V
    .locals 0

    .line 1912
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->getVmAppList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/vm/VmAppListStatusCallback;->onVmListInited(Ljava/util/List;)V

    return-void
.end method

.method public onGetWhiteAppList(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1908
    iget-object p2, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v0, "onReceiveChannel"

    invoke-static {p2, p1, v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1100(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/List;Ljava/lang/String;)V

    .line 1909
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1200(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V

    .line 1910
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    const-string v1, "initAppList"

    invoke-static {v0, v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$902(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1911
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1912
    iget-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1500(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$13;)V

    invoke-static {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$1600(Ljava/util/List;Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$Dispatcher;)V

    return-void
.end method
