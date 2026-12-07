.class Lnet/easyconn/carman/HomeActivity$USBReceiver;
.super Landroid/content/BroadcastReceiver;
.source "HomeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "USBReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeActivity;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 0

    .line 1871
    iput-object p1, p0, Lnet/easyconn/carman/HomeActivity$USBReceiver;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1874
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "connected"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1875
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivity$USBReceiver;->this$0:Lnet/easyconn/carman/HomeActivity;

    invoke-static {p0}, Lnet/easyconn/carman/HomeActivity;->access$100(Lnet/easyconn/carman/HomeActivity;)V

    :cond_0
    return-void
.end method
