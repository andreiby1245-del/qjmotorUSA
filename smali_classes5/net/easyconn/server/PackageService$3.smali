.class Lnet/easyconn/server/PackageService$3;
.super Lnet/easyconn/server/IEcServerAidlInterface$Stub;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 839
    iput-object p1, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0}, Lnet/easyconn/server/IEcServerAidlInterface$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public basicTypes(IJZFDLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    return-void
.end method

.method public msgControl(ILjava/lang/String;)V
    .locals 2

    .line 848
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msgControl From Carman  "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 849
    iget-object v0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    iget-object v0, v0, Lnet/easyconn/server/PackageService;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 850
    iput p1, v0, Landroid/os/Message;->what:I

    .line 851
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 852
    iget-object p0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    iget-object p0, p0, Lnet/easyconn/server/PackageService;->myHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public registerCallback(Lnet/easyconn/server/ITaskCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 857
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    const-string v1, "registerCallback start"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 859
    iget-object v0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$1200(Lnet/easyconn/server/PackageService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    monitor-enter v0

    .line 860
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->access$1200(Lnet/easyconn/server/PackageService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 861
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public unregisterCallback(Lnet/easyconn/server/ITaskCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 868
    iget-object v0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$1200(Lnet/easyconn/server/PackageService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    monitor-enter v0

    .line 869
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/server/PackageService$3;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {p0}, Lnet/easyconn/server/PackageService;->access$1200(Lnet/easyconn/server/PackageService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 870
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
