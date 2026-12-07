.class Lnet/easyconn/carman/HomeActivity$9;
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

    .line 1721
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$9;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1730
    :try_start_0
    check-cast p2, Lnet/easyconn/server/PackageService$PackageBinder;

    .line 1731
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$9;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p2}, Lnet/easyconn/server/PackageService$PackageBinder;->getService()Lnet/easyconn/server/PackageService;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/HomeActivity;->access$002(Lnet/easyconn/carman/HomeActivity;Lnet/easyconn/server/PackageService;)Lnet/easyconn/server/PackageService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
