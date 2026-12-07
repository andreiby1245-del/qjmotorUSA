.class public abstract Lnet/easyconn/carman/fragment/BleFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "BleFragment.java"


# static fields
.field private static final PERMISSION_FINE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field private static final PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

.field private static final PREFS_LOCATION_NOT_REQUIRED:Ljava/lang/String; = "location_not_required"

.field private static final PREFS_PERMISSION_REQUESTED:Ljava/lang/String; = "permission_requested"

.field private static final REQUEST_ACCESS_FINE_LOCATION:I = 0x3fe


# instance fields
.field private final locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

.field private mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 42
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/fragment/BleFragment;->PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 259
    new-instance v0, Lnet/easyconn/carman/fragment/BleFragment$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/BleFragment$3;-><init>(Lnet/easyconn/carman/fragment/BleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    .line 266
    new-instance v0, Lnet/easyconn/carman/fragment/BleFragment$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/fragment/BleFragment$4;-><init>(Lnet/easyconn/carman/fragment/BleFragment;)V

    iput-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/fragment/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/fragment/BleFragment;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method private static isBluetoothEnabled()Z
    .locals 1

    .line 201
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isLocationEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 206
    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 208
    const-class v0, Landroid/location/LocationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/LocationManager;

    if-eqz p0, :cond_0

    .line 210
    invoke-virtual {p0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 189
    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "permission_requested"

    .line 190
    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 191
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static isLocationPermissionsGranted(Landroid/content/Context;)Z
    .locals 2

    .line 180
    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 181
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method private static isLocationRequired(Landroid/content/Context;)Z
    .locals 2

    .line 226
    const-string v0, "location_not_required"

    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isMarshmallowOrAbove()Z

    move-result v1

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private static isMarshmallowOrAbove()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static markLocationNotRequired(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 230
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "location_not_required"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static markLocationPermissionRequested(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "permission_requested"

    invoke-static {p0, v1, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private registerBroadcastReceivers()V
    .locals 3

    .line 241
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 242
    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.location.MODE_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private toLocationSetting()V
    .locals 2

    .line 122
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    .line 124
    sget v1, Lnet/easyconn/carman/common/R$string;->notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 125
    sget v1, Lnet/easyconn/carman/common/R$string;->ble_need_location_permission_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 126
    new-instance v1, Lnet/easyconn/carman/fragment/BleFragment$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/BleFragment$2;-><init>(Lnet/easyconn/carman/fragment/BleFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;)V

    .line 133
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private toSetting()V
    .locals 2

    .line 103
    const-class v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/StandardDialog;

    if-eqz v0, :cond_0

    .line 105
    sget v1, Lnet/easyconn/carman/common/R$string;->notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setTitle(I)V

    .line 106
    sget v1, Lnet/easyconn/carman/common/R$string;->ble_need_location_permission_hint:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setContent(I)V

    .line 107
    new-instance v1, Lnet/easyconn/carman/fragment/BleFragment$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/fragment/BleFragment$1;-><init>(Lnet/easyconn/carman/fragment/BleFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/StandardDialog;->setActionListener(Lnet/easyconn/carman/common/dialog/StandardDialog$OnActionListener;)V

    .line 117
    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/StandardDialog;->show()V

    :cond_0
    return-void
.end method

.method private unRegisterBroadcastReceivers()V
    .locals 1

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 250
    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isMarshmallowOrAbove()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->locationProviderChangedReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method getDisconnectMessage(I)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    .line 173
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 170
    :cond_0
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_timeout:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 167
    :cond_1
    sget p1, Lnet/easyconn/carman/common/R$string;->device_not_support:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 164
    :cond_2
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 161
    :cond_3
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 158
    :cond_4
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_disconnect:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 152
    :cond_5
    const-string p0, ""

    return-object p0

    .line 155
    :cond_6
    sget p1, Lnet/easyconn/carman/common/R$string;->conn_failure_please_retry:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/fragment/BleFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 46
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->registerBroadcastReceivers()V

    .line 49
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mInterceptBluetoothStateListener:Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    return-void
.end method

.method protected abstract onBluetoothDisable()V
.end method

.method public onDestroy()V
    .locals 1

    .line 54
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->unRegisterBroadcastReceivers()V

    .line 56
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->setInterceptBluetoothStateListener(Lnet/easyconn/carman/ble/listener/InterceptBluetoothStateListener;)V

    .line 57
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->stopScan()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 92
    invoke-super {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3fe

    if-ne p1, p2, :cond_1

    .line 94
    iget-object p1, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0}, Lnet/easyconn/carman/fragment/BleFragment;->startScanBle()V

    return-void

    .line 97
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->toSetting()V

    :cond_1
    return-void
.end method

.method protected onScanDevice()V
    .locals 1

    .line 138
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationRequired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {p0}, Lnet/easyconn/carman/fragment/BleFragment;->markLocationNotRequired(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method protected startScanBle()V
    .locals 2

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationPermissionsGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 63
    invoke-static {}, Lnet/easyconn/carman/fragment/BleFragment;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 64
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->startUIScan()V

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationRequired(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->toLocationSetting()V

    return-void

    .line 71
    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/BleFragment;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 75
    :cond_2
    invoke-static {p0}, Lnet/easyconn/carman/fragment/BleFragment;->isLocationPermissionDeniedForever(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 77
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->toSetting()V

    return-void

    .line 79
    :cond_3
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/fragment/BleFragment;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/fragment/BleFragment;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lnet/easyconn/carman/fragment/BleFragment;->markLocationPermissionRequested(Landroid/content/Context;)V

    .line 81
    sget-object v0, Lnet/easyconn/carman/fragment/BleFragment;->PERMISSION_FINE_LOCATION_ARRAY:[Ljava/lang/String;

    const/16 v1, 0x3fe

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/fragment/BleFragment;->requestPermissions([Ljava/lang/String;I)V

    return-void

    .line 83
    :cond_4
    invoke-direct {p0}, Lnet/easyconn/carman/fragment/BleFragment;->toSetting()V

    :cond_5
    :goto_0
    return-void
.end method
