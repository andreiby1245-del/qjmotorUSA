.class public Lnet/easyconn/carman/HomeWrcManager;
.super Ljava/lang/Object;
.source "HomeWrcManager.java"

# interfaces
.implements Lnet/easyconn/carman/common/bluetooth/OnWrcKeyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;,
        Lnet/easyconn/carman/HomeWrcManager$OnWrcConnectListenerImpl;
    }
.end annotation


# instance fields
.field private mWeakActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/common/base/BaseActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 4

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeWrcManager;->mWeakActivity:Ljava/lang/ref/WeakReference;

    .line 38
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lnet/easyconn/carman/bluetooth/SupportType$Type;

    const/4 v2, 0x0

    sget-object v3, Lnet/easyconn/carman/bluetooth/SupportType$Type;->HUD:Lnet/easyconn/carman/bluetooth/SupportType$Type;

    aput-object v3, v1, v2

    invoke-virtual {v0, p1, v1}, Lnet/easyconn/carman/ble/BleDispatcher;->init(Landroid/content/Context;[Lnet/easyconn/carman/bluetooth/SupportType$Type;)V

    .line 39
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/easyconn/carman/HomeWrcManager$OnHudConnectListenerImpl;-><init>(Lnet/easyconn/carman/HomeWrcManager;Lnet/easyconn/carman/HomeWrcManager$1;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->setHudConnectListener(Lnet/easyconn/carman/ble/listener/OnHudConnectListener;)V

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/HomeWrcManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/HomeWrcManager;->mWeakActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 48
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 49
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->destroy()V

    :cond_0
    return-void
.end method

.method public onCenterKey(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniCenterKey(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniLeftKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onMiniRightKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
