.class Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;
.super Ljava/lang/Object;
.source "HomeWrcManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeWrcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnWrcConnectListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeWrcManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/HomeWrcManager;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 2

    .line 152
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_1

    .line 154
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 156
    instance-of v1, v0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v1, :cond_0

    .line 157
    check-cast v0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V
    .locals 2

    .line 165
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_1

    .line 167
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 168
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 169
    instance-of v1, v0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v1, :cond_0

    .line 170
    check-cast v0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Lnet/easyconn/carman/common/entity/ErrorEvent;)V
    .locals 1

    .line 141
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 144
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 145
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onError(Lnet/easyconn/carman/common/entity/ErrorEvent;)V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 189
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 192
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 193
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method public onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V
    .locals 1

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 181
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 182
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onRegisterKeyAction(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;)V

    :cond_0
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V
    .locals 1

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 111
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 112
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IWrcDevice;Z)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 133
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 134
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onScanError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 100
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 101
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onStartScan()V

    :cond_0
    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 122
    instance-of v0, p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    if-eqz v0, :cond_0

    .line 123
    check-cast p0, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;

    invoke-interface {p0}, Lnet/easyconn/carman/common/bluetooth/OnWrcConnectListener;->onStopScan()V

    :cond_0
    return-void
.end method
