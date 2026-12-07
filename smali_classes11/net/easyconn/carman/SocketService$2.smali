.class Lnet/easyconn/carman/SocketService$2;
.super Ljava/lang/Object;
.source "SocketService.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/SocketService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/SocketService;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 188
    :try_start_0
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 189
    iget-object p1, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p2}, Lnet/easyconn/server/IEcServerAidlInterface$Stub;->asInterface(Landroid/os/IBinder;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object p2

    invoke-static {p1, p2}, Lnet/easyconn/carman/SocketService;->access$002(Lnet/easyconn/carman/SocketService;Lnet/easyconn/server/IEcServerAidlInterface;)Lnet/easyconn/server/IEcServerAidlInterface;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    :try_start_1
    iget-object p1, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p1}, Lnet/easyconn/carman/SocketService;->access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p0}, Lnet/easyconn/carman/SocketService;->access$400(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/ITaskCallback;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/server/IEcServerAidlInterface;->registerCallback(Lnet/easyconn/server/ITaskCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 200
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catchall_0
    :cond_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 180
    iget-object p1, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/SocketService;->access$002(Lnet/easyconn/carman/SocketService;Lnet/easyconn/server/IEcServerAidlInterface;)Lnet/easyconn/server/IEcServerAidlInterface;

    .line 182
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$2;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService;->onEcDisconnect()V

    return-void
.end method
