.class Lnet/easyconn/carman/SocketService$1;
.super Ljava/lang/Object;
.source "SocketService.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/SocketService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mTryCnt:I

.field final synthetic this$0:Lnet/easyconn/carman/SocketService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/SocketService;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 148
    iput p1, p0, Lnet/easyconn/carman/SocketService$1;->mTryCnt:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$000(Lnet/easyconn/carman/SocketService;)Lnet/easyconn/server/IEcServerAidlInterface;

    move-result-object v0

    if-nez v0, :cond_0

    .line 156
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    const-class v2, Lnet/easyconn/server/PackageService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 159
    iget-object v1, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v1}, Lnet/easyconn/carman/SocketService;->access$100(Lnet/easyconn/carman/SocketService;)Landroid/content/ServiceConnection;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lnet/easyconn/carman/SocketService;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    invoke-static {}, Lnet/easyconn/carman/SocketService;->access$200()Ljava/lang/String;

    move-result-object p0

    const-string v0, "bindService PackageService fail!"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 164
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/SocketService$1;->mTryCnt:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lnet/easyconn/carman/SocketService$1;->mTryCnt:I

    if-lez v0, :cond_1

    .line 166
    iget-object v0, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    invoke-static {v0}, Lnet/easyconn/carman/SocketService;->access$300(Lnet/easyconn/carman/SocketService;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/SocketService$1;->this$0:Lnet/easyconn/carman/SocketService;

    iget-object p0, p0, Lnet/easyconn/carman/SocketService;->mSocketServiceHandlerThread:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
