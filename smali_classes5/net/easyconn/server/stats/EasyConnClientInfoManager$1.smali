.class Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;
.super Landroid/content/BroadcastReceiver;
.source "EasyConnClientInfoManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/stats/EasyConnClientInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;


# direct methods
.method constructor <init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 113
    const-string/jumbo v0, "wifi_state"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    .line 115
    const-string p2, "InfoManager"

    const-string/jumbo v0, "wifi open!"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iput-boolean v1, p2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isWifiOpen:Z

    .line 117
    iget-object p2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p2, p2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const-wide/16 v2, 0x3a98

    invoke-virtual {p2, v1, v2, v3}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    iget-object p2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-object p2, p2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->managerHandler:Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v2, v3}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$ManagerHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    iget-wide v2, p2, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->timeLog:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xea60

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    .line 121
    new-instance p2, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;

    const-string/jumbo v0, "wifi_open_thread"

    invoke-direct {p2, p0, v0, p1}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;-><init>(Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;Ljava/lang/String;Landroid/content/Context;)V

    .line 161
    invoke-virtual {p2}, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1$1;->start()V

    :cond_0
    return-void

    .line 164
    :cond_1
    iget-object p0, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager$1;->this$0:Lnet/easyconn/server/stats/EasyConnClientInfoManager;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/easyconn/server/stats/EasyConnClientInfoManager;->isWifiOpen:Z

    return-void
.end method
