.class Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;
.super Ljava/lang/Object;
.source "VmMirrorAppHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->changeAudioSource(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)V
    .locals 0

    .line 1302
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1306
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$2000(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/List;

    move-result-object v0

    .line 1307
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 1308
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeAudioSource runningApps size="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1309
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1308
    const-string v3, "VmMirrorAppHelper"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    .line 1312
    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$900(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;

    .line 1313
    iget-object v6, v5, Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    .line 1318
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v5}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3300(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Lnet/easyconn/carman/bridge/VMBridge$InstallAppInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1319
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v4}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3402(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    goto :goto_1

    .line 1322
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v0, v2}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3402(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;Z)Z

    .line 1324
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeAudioSource: isOnlyNaviRunning="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1325
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper$9;->this$0:Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;->access$3400(Lnet/easyconn/carman/mirror/vm/VmMirrorAppHelper;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 1328
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;

    .line 1329
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_NOTIFY_PARALLEL_WORLD_AUDIO_SOURCE;-><init>(Landroid/content/Context;I)V

    .line 1331
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    :cond_4
    return-void
.end method
