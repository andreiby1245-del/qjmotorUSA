.class public Lnet/easyconn/carman/fragment/HUDMainFragment;
.super Lnet/easyconn/carman/fragment/BleFragment;
.source "HUDMainFragment.java"

# interfaces
.implements Lnet/easyconn/carman/ble/listener/OnHudConnectListener;


# instance fields
.field private clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mScanTextSubscribe:Lrx/Subscription;

.field private mStartScanText:Ljava/lang/String;

.field private vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

.field private vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

.field private vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

.field private vStartScan:Landroid/widget/TextView;

.field private vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/HUDMainFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/fragment/HUDMainFragment;)Landroid/app/Activity;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/fragment/HUDMainFragment;)Lnet/easyconn/carman/view/HudScanHintView;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/fragment/HUDMainFragment;)Lnet/easyconn/carman/view/HudDeviceScanView;
    .locals 0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    return-object p0
.end method

.method static synthetic lambda$startScanTextAnimator$1(Ljava/lang/Throwable;)Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x0

    .line 288
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private startScanTextAnimator()V
    .locals 5

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mScanTextSubscribe:Lrx/Subscription;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    .line 285
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lrx/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    move-result-object v0

    .line 286
    invoke-static {}, Lrx/schedulers/Schedulers;->computation()Lrx/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/Observable;->subscribeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v0

    .line 287
    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda1;-><init>()V

    .line 288
    invoke-virtual {v0, v1}, Lrx/Observable;->onErrorReturn(Lrx/functions/Func1;)Lrx/Observable;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    .line 289
    invoke-virtual {v0, v1}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mScanTextSubscribe:Lrx/Subscription;

    :cond_0
    return-void
.end method

.method private stopScanTextAnimator()V
    .locals 1

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mScanTextSubscribe:Lrx/Subscription;

    if-eqz v0, :cond_1

    .line 313
    invoke-interface {v0}, Lrx/Subscription;->isUnsubscribed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mScanTextSubscribe:Lrx/Subscription;

    invoke-interface {v0}, Lrx/Subscription;->unsubscribe()V

    :cond_0
    const/4 v0, 0x0

    .line 316
    iput-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mScanTextSubscribe:Lrx/Subscription;

    :cond_1
    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 47
    const-string p0, "HUDMainFragment"

    return-object p0
.end method

.method synthetic lambda$onViewCreated$0$net-easyconn-carman-fragment-HUDMainFragment()V
    .locals 2

    .line 124
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    .line 126
    sget v1, Lnet/easyconn/carman/common/R$string;->disconnect_ble_device:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 127
    sget v1, Lnet/easyconn/carman/common/R$string;->phone_and_huddevice_disconnect:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 128
    new-instance v1, Lnet/easyconn/carman/fragment/HUDMainFragment$4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$4;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;)V

    .line 134
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$startScanTextAnimator$2$net-easyconn-carman-fragment-HUDMainFragment(Ljava/lang/Long;)V
    .locals 4

    .line 290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x4

    rem-long/2addr v0, v2

    long-to-int p1, v0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    const-string v1, "%s%s"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 302
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v0, "..."

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 299
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v0, ".."

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 296
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    const-string v0, "."

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 293
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 141
    invoke-super {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 143
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectedDevice()Lnet/easyconn/carman/bluetooth/bean/IDevice;

    move-result-object p1

    if-nez p1, :cond_0

    .line 145
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudScanHintView;->show()V

    .line 146
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->startScanBle()V

    return-void

    .line 148
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudScanHintView;->hide()V

    .line 149
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HudDeviceScanView;->setVisibility(I)V

    .line 150
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->show()V

    .line 151
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 152
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 154
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vTitle:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/common/R$string;->my_hud:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onBluetoothDisable()V
    .locals 2

    .line 161
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 163
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->onStopScan()V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->hide()V

    .line 167
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceScanView;->clearScanCache()V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HudDeviceScanView;->setVisibility(I)V

    .line 171
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudScanHintView;->show()V

    .line 173
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->stopScanTextAnimator()V

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->search_hud:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 176
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 78
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_hud_main:I

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDeviceConnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 2

    .line 189
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    .line 191
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->onStopScan()V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 194
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceScanView;->clearScanCache()V

    .line 195
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/HudDeviceScanView;->setVisibility(I)V

    .line 197
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudScanHintView;->hide()V

    .line 199
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->stopScanTextAnimator()V

    .line 201
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->search_hud:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 202
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 204
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    .line 205
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->show()V

    .line 206
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_0

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "easyconn_version_update_last_change"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onDeviceDisconnected(Lnet/easyconn/carman/bluetooth/bean/IDevice;I)V
    .locals 2

    .line 213
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeviceDisconnected() code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->hide()V

    .line 217
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudDeviceScanView;->onNotifyConnectingDevice()V

    .line 218
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudDeviceScanView;->isDeviceEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudScanHintView;->show()V

    .line 222
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->startScanBle()V

    .line 224
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/fragment/HUDMainFragment;->getDisconnectMessage(I)Ljava/lang/String;

    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    invoke-static {p2, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    .line 229
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vTitle:Landroid/widget/TextView;

    sget p2, Lnet/easyconn/carman/common/R$string;->nearby_hud:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 230
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_2

    .line 231
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mActivity:Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "easyconn_version_update_last_change"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_2
    return-void
.end method

.method public onError(Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;)V
    .locals 1

    .line 270
    iget p1, p1, Lnet/easyconn/carman/bluetooth/bean/IErrorEvent;->code:I

    sget-object v0, Lnet/easyconn/carman/bluetooth/constant/Error;->ERROR_CONNECTING:Lnet/easyconn/carman/bluetooth/constant/Error;

    iget v0, v0, Lnet/easyconn/carman/bluetooth/constant/Error;->code:I

    if-ne p1, v0, :cond_0

    .line 271
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->ble_connecting:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    goto :goto_0

    .line 273
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/common/R$string;->conn_failure_please_retry:I

    invoke-static {p1, v0}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;I)V

    .line 275
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HudDeviceScanView;->onNotifyConnectingDevice()V

    return-void
.end method

.method public onReadDeviceInfo(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V
    .locals 0

    .line 237
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setVersion(Lnet/easyconn/carman/bluetooth/bean/IDevice;)V

    return-void
.end method

.method public onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 1

    .line 181
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    invoke-virtual {v0, p1, p2}, Lnet/easyconn/carman/view/HudDeviceScanView;->onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V

    .line 183
    invoke-super {p0}, Lnet/easyconn/carman/fragment/BleFragment;->onScanDevice()V

    return-void
.end method

.method public onScanError(Ljava/lang/String;)V
    .locals 0

    .line 280
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onStartScan()V
    .locals 2

    .line 242
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStartScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->searching_hud:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->mStartScanText:Ljava/lang/String;

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 254
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->stopScanTextAnimator()V

    .line 255
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->startScanTextAnimator()V

    return-void
.end method

.method public onStopScan()V
    .locals 2

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->getSelfTag()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onStopScan()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/HUDMainFragment;->stopScanTextAnimator()V

    .line 264
    iget-object v0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->again_search:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 265
    iget-object p0, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 83
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/fragment/BleFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 85
    sget p2, Lnet/easyconn/carman/ec/R$id;->cl_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vTitle:Landroid/widget/TextView;

    .line 89
    sget p2, Lnet/easyconn/carman/ec/R$id;->device_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/HudDeviceScanView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    .line 90
    sget p2, Lnet/easyconn/carman/ec/R$id;->scan_hint:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/HudScanHintView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vScanHint:Lnet/easyconn/carman/view/HudScanHintView;

    .line 91
    sget p2, Lnet/easyconn/carman/ec/R$id;->tv_start_scan:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    .line 93
    sget p2, Lnet/easyconn/carman/ec/R$id;->device_connected:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/view/HudDeviceConnectedView;

    iput-object p2, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    .line 95
    sget p2, Lnet/easyconn/carman/ec/R$id;->iv_back:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/fragment/HUDMainFragment$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$1;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vStartScan:Landroid/widget/TextView;

    new-instance p2, Lnet/easyconn/carman/fragment/HUDMainFragment$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$2;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceScan:Lnet/easyconn/carman/view/HudDeviceScanView;

    new-instance p2, Lnet/easyconn/carman/fragment/HUDMainFragment$3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$3;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HudDeviceScanView;->setActionListener(Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;)V

    .line 123
    iget-object p1, p0, Lnet/easyconn/carman/fragment/HUDMainFragment;->vDeviceConnected:Lnet/easyconn/carman/view/HudDeviceConnectedView;

    new-instance p2, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/fragment/HUDMainFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/fragment/HUDMainFragment;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HudDeviceConnectedView;->setActionListener(Lnet/easyconn/carman/view/HudDeviceConnectedView$OnActionListener;)V

    return-void
.end method
