.class Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;
.super Ljava/lang/Object;
.source "OpenAndSafeDriveAppState.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DelayRunnable"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$1;)V
    .locals 0

    .line 153
    invoke-direct {p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string p0, "DelayRunnable size = "

    .line 156
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    .line 157
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    if-eqz v0, :cond_1

    .line 158
    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 159
    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object v1

    monitor-enter v1

    .line 160
    :try_start_0
    const-string v2, "OpenAndSafeDriveAppState"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 162
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 165
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 168
    :cond_0
    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$400(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 169
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object p0

    invoke-static {v0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->access$500(Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;)Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState$DelayClear;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeExecuteDelay(Ljava/lang/Runnable;)V

    .line 170
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
