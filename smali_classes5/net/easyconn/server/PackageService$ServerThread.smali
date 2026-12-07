.class Lnet/easyconn/server/PackageService$ServerThread;
.super Ljava/lang/Thread;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ServerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method public constructor <init>(Lnet/easyconn/server/PackageService;Ljava/lang/String;)V
    .locals 0

    .line 1018
    iput-object p1, p0, Lnet/easyconn/server/PackageService$ServerThread;->this$0:Lnet/easyconn/server/PackageService;

    .line 1019
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1024
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 1025
    :goto_0
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ServerThread;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v1}, Lnet/easyconn/server/PackageService;->access$1400(Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService$ServerThread;

    move-result-object v1

    if-ne v1, v0, :cond_0

    .line 1028
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ServerThread;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v1}, Lnet/easyconn/server/PackageService;->access$1500(Lnet/easyconn/server/PackageService;)Ljava/net/ServerSocket;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    move-result-object v1

    .line 1030
    invoke-virtual {v1}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    const v3, 0xea60

    .line 1032
    invoke-virtual {v1, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1034
    new-instance v3, Lnet/easyconn/server/PackageService$doComms;

    iget-object v4, p0, Lnet/easyconn/server/PackageService$ServerThread;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {v3, v4, v1}, Lnet/easyconn/server/PackageService$doComms;-><init>(Lnet/easyconn/server/PackageService;Ljava/net/Socket;)V

    .line 1035
    const-string v1, "127.0.0.1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3, v1}, Lnet/easyconn/server/PackageService$doComms;->access$1602(Lnet/easyconn/server/PackageService$doComms;Z)Z

    .line 1036
    new-instance v1, Ljava/lang/Thread;

    const-string v2, "doComms"

    invoke-direct {v1, v3, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1037
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 1040
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
