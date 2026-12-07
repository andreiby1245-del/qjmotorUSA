.class Lnet/easyconn/carman/HomeActivity$10$1;
.super Ljava/lang/Thread;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity$10;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lnet/easyconn/carman/HomeActivity$10;

.field final synthetic val$bindService:Lnet/easyconn/carman/SocketService;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity$10;Ljava/lang/String;Lnet/easyconn/carman/SocketService;)V
    .locals 0

    .line 1753
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$10$1;->this$1:Lnet/easyconn/carman/HomeActivity$10;

    iput-object p3, p0, Lnet/easyconn/carman/HomeActivity$10$1;->val$bindService:Lnet/easyconn/carman/SocketService;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1756
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivity$10$1;->this$1:Lnet/easyconn/carman/HomeActivity$10;

    iget-object v0, v0, Lnet/easyconn/carman/HomeActivity$10;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivity;->isECConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1760
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$10$1;->val$bindService:Lnet/easyconn/carman/SocketService;

    if-eqz p0, :cond_1

    .line 1761
    invoke-virtual {p0}, Lnet/easyconn/carman/SocketService;->callOrientationAndChannel()V

    :cond_1
    :goto_0
    return-void
.end method
