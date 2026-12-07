.class Lnet/easyconn/carman/SocketService$ServerThread;
.super Ljava/lang/Thread;
.source "SocketService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ServerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/SocketService;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/SocketService;Ljava/lang/String;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$ServerThread;->this$0:Lnet/easyconn/carman/SocketService;

    .line 410
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 415
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 417
    iget-object v1, p0, Lnet/easyconn/carman/SocketService$ServerThread;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v1}, Lnet/easyconn/carman/SocketService;->access$1000(Lnet/easyconn/carman/SocketService;)Ljava/net/ServerSocket;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 422
    :catch_0
    :cond_0
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/SocketService$ServerThread;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v1}, Lnet/easyconn/carman/SocketService;->access$1100(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/carman/SocketService$ServerThread;

    move-result-object v1

    if-ne v1, v0, :cond_1

    .line 425
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/SocketService$ServerThread;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v1}, Lnet/easyconn/carman/SocketService;->access$1000(Lnet/easyconn/carman/SocketService;)Ljava/net/ServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    const v2, 0xea60

    .line 428
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 430
    new-instance v2, Lnet/easyconn/carman/SocketService$DoComms;

    iget-object v3, p0, Lnet/easyconn/carman/SocketService$ServerThread;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-direct {v2, v3, v1}, Lnet/easyconn/carman/SocketService$DoComms;-><init>(Lnet/easyconn/carman/SocketService;Ljava/net/Socket;)V

    .line 431
    new-instance v1, Ljava/lang/Thread;

    const-string v3, "DoComms"

    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 432
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_1
    move-exception v1

    .line 434
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
