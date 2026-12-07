.class Lnet/easyconn/carman/layer/VM2AppImageLayer$3;
.super Ljava/lang/Object;
.source "VM2AppImageLayer.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/VM2MirrorControlLayout$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppImageLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppImageLayer;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onUploadClick$0$net-easyconn-carman-layer-VM2AppImageLayer$3(J)V
    .locals 3

    .line 286
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$700(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->destroyDrawingCache()V

    .line 287
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2UploadLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/VM2UploadLayer;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 288
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUploadClick cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onUploadClick$1$net-easyconn-carman-layer-VM2AppImageLayer$3(Landroid/graphics/Bitmap;J)V
    .locals 0

    .line 284
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/BitmapCompressUtils;->savePresentationBitmap(Landroid/graphics/Bitmap;)V

    .line 285
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p2, p3}, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$3;J)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackClick()V
    .locals 2

    .line 205
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onBackClick:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 209
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$200(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$1;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$3;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public onDpiConfirm(Ljava/math/BigDecimal;)V
    .locals 3

    .line 252
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDpiConfirm: dpiRatio="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mLastDpiRatio="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$400()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$400()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 254
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->modifyDpi(Ljava/lang/String;Ljava/math/BigDecimal;)V

    .line 255
    const-string/jumbo p1, "\u4fee\u6539Dpi\u540e\u8bf7\u91cd\u542f\u5e94\u7528"

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    .line 256
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 257
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->finish()V

    :cond_0
    return-void
.end method

.method public onHomeClick()V
    .locals 3

    .line 234
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onHomeClick:"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    const-string v1, "VM2LauncherLayer"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->findLayerByTag(Ljava/lang/String;)Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    .line 237
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onHomeClick: layerVmLauncher="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 p0, 0x0

    .line 239
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void

    .line 241
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popTo(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method public onQueryResolutionAndDpi()V
    .locals 1

    .line 274
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onQueryResolutionAndDpi: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->queryResolutionAndDpi(Ljava/lang/String;)V

    return-void
.end method

.method public onRecentClick()V
    .locals 1

    .line 247
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onRecentClick:"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResolutionConfirm(Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V
    .locals 3

    .line 263
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResolutionConfirm: type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mLastResolutionType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$600()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$600()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    move-result-object v0

    if-eq p1, v0, :cond_0

    .line 265
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager;->modifyResolution(Ljava/lang/String;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 267
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    invoke-static {}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$500()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 268
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->finish()V

    :cond_0
    return-void
.end method

.method public onUploadClick()V
    .locals 4

    .line 280
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 281
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$700(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->buildDrawingCache()V

    .line 282
    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppImageLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppImageLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppImageLayer;->access$700(Lnet/easyconn/carman/layer/VM2AppImageLayer;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 283
    new-instance v3, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, v0, v1}, Lnet/easyconn/carman/layer/VM2AppImageLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppImageLayer$3;Landroid/graphics/Bitmap;J)V

    invoke-static {v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method
