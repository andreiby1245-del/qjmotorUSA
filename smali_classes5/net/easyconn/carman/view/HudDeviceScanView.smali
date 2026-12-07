.class public Lnet/easyconn/carman/view/HudDeviceScanView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HudDeviceScanView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;,
        Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HudDeviceScanView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;

.field private mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

.field private mConnectingDevicePosition:I

.field private mScanData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/easyconn/carman/bluetooth/bean/IDevice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HudDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 45
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HudDeviceScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mScanData:Ljava/util/Map;

    const/4 p2, -0x1

    .line 38
    iput p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 51
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/view/HudDeviceScanView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    new-instance p1, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;-><init>(Lnet/easyconn/carman/view/HudDeviceScanView;Lnet/easyconn/carman/view/HudDeviceScanView$1;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    .line 54
    sget p2, Lnet/easyconn/server/R$layout;->fragment_scan_device_item:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->setItemLayout(I)V

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HudDeviceScanView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/HudDeviceScanView;)I
    .locals 0

    .line 26
    iget p0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    return p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/view/HudDeviceScanView;I)I
    .locals 0

    .line 26
    iput p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/HudDeviceScanView;)Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public clearScanCache()V
    .locals 1

    .line 99
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mScanData:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 101
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->clear()V

    return-void
.end method

.method public isDeviceEmpty()Z
    .locals 0

    .line 111
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onNotifyConnectingDevice()V
    .locals 1

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyDataSetChanged()V

    const/4 v0, -0x1

    .line 95
    iput v0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    return-void
.end method

.method public declared-synchronized onScanDevice(Lnet/easyconn/carman/bluetooth/bean/IDevice;Z)V
    .locals 4

    const-string v0, "onScanDevice() put: "

    monitor-enter p0

    .line 59
    :try_start_0
    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v1, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mScanData:Ljava/util/Map;

    iget-object v2, p1, Lnet/easyconn/carman/bluetooth/bean/IDevice;->address:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/bluetooth/bean/IDevice;

    .line 61
    const-string v2, "HudDeviceScanView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " autoConnect: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-nez v1, :cond_2

    .line 64
    iget-object v1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->add(Ljava/lang/Object;)V

    .line 65
    iget-object p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_5

    if-eqz p2, :cond_1

    .line 68
    iget p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v0, :cond_0

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 71
    :cond_0
    iput p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 73
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyItemInserted(I)V

    goto :goto_0

    .line 76
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->getPosition(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_5

    if-eqz p2, :cond_4

    .line 79
    iget p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    if-eq p2, v0, :cond_3

    .line 80
    iget-object v0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {v0, p2}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 82
    :cond_3
    iput p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mConnectingDevicePosition:I

    .line 84
    :cond_4
    iget-object p2, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    invoke-virtual {p2, p1}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyItemChanged(I)V

    .line 87
    :cond_5
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;

    if-eqz p1, :cond_6

    .line 88
    invoke-interface {p1}, Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;->onScanDevicesDataChange()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public refreshTheme()V
    .locals 0

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mAdapter:Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;

    if-eqz p0, :cond_0

    .line 106
    invoke-virtual {p0}, Lnet/easyconn/carman/view/HudDeviceScanView$ScanDevicesAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setActionListener(Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lnet/easyconn/carman/view/HudDeviceScanView;->mActionListener:Lnet/easyconn/carman/view/HudDeviceScanView$OnActionListener;

    return-void
.end method
