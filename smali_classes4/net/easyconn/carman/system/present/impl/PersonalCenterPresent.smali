.class public Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;
.super Ljava/lang/Object;
.source "PersonalCenterPresent.java"

# interfaces
.implements Lnet/easyconn/carman/system/present/BasePresent;
.implements Lnet/easyconn/carman/system/receiver/RefreshListener;


# instance fields
.field activity:Landroidx/fragment/app/FragmentActivity;

.field protected receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

.field view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 30
    iput-object p2, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    return-void
.end method


# virtual methods
.method public aboutClick()V
    .locals 0

    .line 84
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->aboutClick()V

    return-void
.end method

.method public clickGridViewItem(Ljava/lang/String;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->clickGridViewItem(Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->unRegistReceiver()V

    return-void
.end method

.method public getToken()Ljava/lang/String;
    .locals 2

    .line 128
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "X-TOKEN"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUserName()Ljava/lang/String;
    .locals 2

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "nick_name"

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public llCarLinkClick()V
    .locals 0

    .line 91
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->llCarLinkClick()V

    return-void
.end method

.method public llFeedBackClick()V
    .locals 0

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->llFeedBackClick()V

    return-void
.end method

.method public llSettingsClick()V
    .locals 0

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->llSettingsClick()V

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onRefresh(Ljava/lang/Integer;)V
    .locals 0

    .line 70
    iget-object p1, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p1}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->initWidget()V

    .line 72
    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->view:Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;

    invoke-interface {p0}, Lnet/easyconn/carman/system/view/sub_inter/IPersonalCenterView;->onSetAdapter()V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public registReceiver()V
    .locals 2

    .line 51
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 53
    const-string v1, "system_personal_details_refresh"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 54
    new-instance v1, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    invoke-direct {v1}, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    .line 55
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;->setmPersonalCenterRefreshListener(Lnet/easyconn/carman/system/receiver/RefreshListener;)V

    .line 56
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->activity:Landroidx/fragment/app/FragmentActivity;

    iget-object p0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    invoke-static {v1, p0, v0}, Lnet/easyconn/carman/utils/BroadcastReceiverUtils;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 0

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->registReceiver()V

    return-void
.end method

.method public unRegistReceiver()V
    .locals 2

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    if-eqz v0, :cond_0

    .line 78
    iget-object v1, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lnet/easyconn/carman/system/present/impl/PersonalCenterPresent;->receiver:Lnet/easyconn/carman/system/receiver/RefreshWidgetReceiver;

    :cond_0
    return-void
.end method
