.class Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;
.super Ljava/lang/Object;
.source "HomeWrcManager.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/HomeWrcManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnHudConnectListenerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/HomeWrcManager;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/HomeWrcManager;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/HomeWrcManager;Lnet/easyconn/carman/HomeWrcManager$1;)V
    .locals 0

    .line 199
    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;-><init>(Lnet/easyconn/carman/HomeWrcManager;)V

    return-void
.end method


# virtual methods
.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 258
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_1

    .line 260
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->onHudConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 261
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 262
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

    .line 263
    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    .line 264
    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 272
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_1

    .line 274
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->onHudDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    .line 275
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object p0

    .line 276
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

    .line 277
    instance-of v1, v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v1, :cond_0

    .line 278
    check-cast v0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {v0, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 249
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 250
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 251
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V

    :cond_0
    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 1

    .line 286
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 289
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 290
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    :cond_0
    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 214
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 216
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 217
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 218
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0, p1, p2}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    :cond_0
    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 1

    .line 236
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 239
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 240
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0, p1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onScanError(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStartScan()V
    .locals 1

    .line 203
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 205
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 206
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 207
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStartScan()V

    :cond_0
    return-void
.end method

.method public onStopScan()V
    .locals 1

    .line 225
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;->this$0:Lnet/easyconn/carman/HomeWrcManager;

    invoke-static {p0}, Lnet/easyconn/carman/HomeWrcManager;->access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    .line 227
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    .line 228
    instance-of v0, p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    if-eqz v0, :cond_0

    .line 229
    check-cast p0, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    invoke-interface {p0}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onStopScan()V

    :cond_0
    return-void
.end method
