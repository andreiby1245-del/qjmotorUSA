.class Lnet/easyconn/carman/SocketService$4;
.super Lnet/easyconn/server/ITaskCallback$Stub;
.source "SocketService.java"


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

    .line 241
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-direct {p0}, Lnet/easyconn/server/ITaskCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public clientTackCallBack(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 244
    invoke-static {}, Lnet/easyconn/carman/utils/ConfigUtils;->getInstance()Lnet/easyconn/carman/utils/ConfigUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ConfigUtils;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p1}, Lnet/easyconn/carman/SocketService;->access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_5

    const/16 p1, 0x16

    if-eq p2, p1, :cond_4

    const/16 p1, 0x21

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    goto :goto_0

    .line 255
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p0}, Lnet/easyconn/carman/SocketService;->access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/SocketService;->access$700(Lnet/easyconn/carman/SocketService;ILnet/easyconn/server/IEcServerAidlInterface;)V

    return-void

    .line 252
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p0}, Lnet/easyconn/carman/SocketService;->access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lnet/easyconn/carman/SocketService;->access$600(Lnet/easyconn/carman/SocketService;ILnet/easyconn/server/IEcServerAidlInterface;)V

    return-void

    .line 270
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService;->onEcDisconnect()V

    return-void

    .line 259
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p0, p3}, Lnet/easyconn/carman/SocketService;->access$800(Lnet/easyconn/carman/SocketService;Ljava/lang/String;)V

    return-void

    .line 249
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/SocketService$4;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {p0}, Lnet/easyconn/carman/SocketService;->access$500(Lnet/easyconn/carman/SocketService;)V

    :cond_6
    :goto_0
    return-void
.end method
