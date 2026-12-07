.class Lnet/easyconn/carman/HomeActivity$4;
.super Lnet/easyconn/carman/WifiDirectCallBackImpl;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/HomeActivity;->onCreate(Landroid/os/Bundle;)V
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

    .line 473
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$4;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Lnet/easyconn/carman/WifiDirectCallBackImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public onWifiDirectChange(Z)V
    .locals 0

    .line 477
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$4;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/HomeActivity;->onWifiDirectChange(Z)V

    return-void
.end method

.method public stopWifiDirectExecutor()V
    .locals 0

    .line 482
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$4;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {p0}, Lnet/easyconn/carman/HomeActivity;->stopWifiDirectExecutor()V

    return-void
.end method
