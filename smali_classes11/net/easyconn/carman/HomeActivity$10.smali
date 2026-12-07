.class Lnet/easyconn/carman/HomeActivity$10;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 1739
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$10;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1749
    :try_start_0
    check-cast p2, Lnet/easyconn/carman/SocketService$SocketBinder;

    .line 1750
    invoke-virtual {p2}, Lnet/easyconn/carman/SocketService$SocketBinder;->getService()Lnet/easyconn/carman/SocketService;

    move-result-object p1

    .line 1751
    iget-object p2, p0, Lnet/easyconn/carman/HomeActivity$10;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/SocketService;->bind(Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 1753
    new-instance p2, Lnet/easyconn/carman/HomeActivity$10$1;

    const-string v0, "easyserver connected"

    invoke-direct {p2, p0, v0, p1}, Lnet/easyconn/carman/HomeActivity$10$1;-><init>(Lnet/easyconn/carman/HomeActivity$10;Ljava/lang/String;Lnet/easyconn/carman/SocketService;)V

    .line 1764
    invoke-virtual {p2}, Lnet/easyconn/carman/HomeActivity$10$1;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1767
    const-string p1, "HomeActivity"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
