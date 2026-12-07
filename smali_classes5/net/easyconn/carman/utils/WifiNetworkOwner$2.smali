.class Lnet/easyconn/carman/utils/WifiNetworkOwner$2;
.super Landroid/content/BroadcastReceiver;
.source "WifiNetworkOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/WifiNetworkOwner;->registerScanReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/utils/WifiNetworkOwner;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 266
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$200(Lnet/easyconn/carman/utils/WifiNetworkOwner;)J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->access$500(Lnet/easyconn/carman/utils/WifiNetworkOwner;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 268
    const-string p1, "WifiNetworkOwner"

    const-string p2, "scan receiver: SSID found, try reconnect"

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    iget-object p0, p0, Lnet/easyconn/carman/utils/WifiNetworkOwner$2;->this$0:Lnet/easyconn/carman/utils/WifiNetworkOwner;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->reconnect()V

    :cond_1
    :goto_0
    return-void
.end method
