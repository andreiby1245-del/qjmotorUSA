.class public Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;
.super Landroid/content/BroadcastReceiver;
.source "RefreshWidgetReceiver.java"


# instance fields
.field private last_change_time:J

.field private mPersonalCenterRefreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

.field private mShowLoginListner:Lnet/easyconn/carman/system/receiver/RefreshListener;

.field private refreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public getRefreshListener()Lnet/easyconn/carman/system/receiver/RefreshListener;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->refreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    return-object p0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->last_change_time:J

    .line 43
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 44
    const-string v0, "system_personal_details_refresh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 45
    iget-object p1, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->refreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    if-eqz p1, :cond_0

    .line 46
    invoke-interface {p1}, Lnet/easyconn/carman/system/receiver/RefreshListener;->onRefresh()V

    .line 48
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->mPersonalCenterRefreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    if-eqz p1, :cond_1

    .line 49
    const-string p1, "credit_difference"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 50
    iget-object p0, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->mPersonalCenterRefreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lnet/easyconn/carman/system/receiver/RefreshListener;->onRefresh(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public setRefreshListener(Lnet/easyconn/carman/system/receiver/RefreshListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->refreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    return-void
.end method

.method public setShowLoginListner(Lnet/easyconn/carman/system/receiver/RefreshListener;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->mShowLoginListner:Lnet/easyconn/carman/system/receiver/RefreshListener;

    return-void
.end method

.method public setmPersonalCenterRefreshListener(Lnet/easyconn/carman/system/receiver/RefreshListener;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->mPersonalCenterRefreshListener:Lnet/easyconn/carman/system/receiver/RefreshListener;

    return-void
.end method
