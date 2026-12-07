.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V
    .locals 0

    .line 289
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private dismissDialog()V
    .locals 1

    .line 381
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/dialog/MirrorMaskDialog;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 382
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onHomeClick()V
    .locals 2

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStartAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    const-string p0, "VirtualPalaceGridRoot"

    const-string v0, "skip stopMirror when animation running"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 367
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    .line 368
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 369
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->toHome()V

    .line 371
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->dismissDialog()V

    return-void
.end method

.method public onMapClick()V
    .locals 0

    return-void
.end method

.method public onMirrorClick(I)V
    .locals 5

    .line 302
    const-string v0, "onMirrorClick"

    const-string v1, "VirtualPalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "MIRROR_FLOAT_OR_MIRROR_OVERLAY"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "clickMirrorCard:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    .line 307
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->dismissDialog()V

    const/16 v0, 0xa

    if-ne p1, v0, :cond_1

    .line 310
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    .line 311
    instance-of p1, p1, Lnet/easyconn/carman/layer/PhoneMirrorAppManagerLayer;

    if-eqz p1, :cond_0

    .line 312
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->popAll()V

    .line 314
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->stopMirror(Z)V

    return-void

    :cond_1
    const/16 v0, 0xb

    if-ne p1, v0, :cond_5

    .line 317
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void

    .line 319
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result p1

    if-eqz p1, :cond_3

    if-ne v0, v2, :cond_3

    .line 320
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->dismissDialog()V

    .line 321
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openFloatMirror(Landroid/content/Context;)V

    return-void

    .line 324
    :cond_3
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object p1

    const-string v0, "sp_show_drive_warning_mirror"

    invoke-virtual {p1, v0, v3}, Lcom/blankj/utilcode/util/SPUtils;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 325
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingMode()Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    .line 327
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_5

    .line 329
    invoke-static {}, Lcom/blankj/utilcode/util/SPUtils;->getInstance()Lcom/blankj/utilcode/util/SPUtils;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Lcom/blankj/utilcode/util/SPUtils;->put(Ljava/lang/String;I)V

    .line 330
    sget v0, Lnet/easyconn/carman/common/R$string;->drive_shade_tips2:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 331
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_button_agree:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 332
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 333
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2$1;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 347
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    :cond_4
    if-eq p1, v2, :cond_5

    .line 350
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->dismissDialog()V

    .line 351
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    :cond_5
    return-void
.end method

.method public onSpeechClick()V
    .locals 2

    .line 376
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/speech/SpeechManager;->showSpeech(Landroid/content/Context;)V

    .line 377
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->checkCarSoftKeyboard(Landroid/content/Context;)V

    return-void
.end method

.method public onTwinSpaceClick()V
    .locals 1

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 294
    const-string p0, "VirtualPalaceGridRoot"

    const-string v0, "onTwinSpaceClick VmNoticeDialog isShowing"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 297
    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2LauncherLayer;->topClick(Ljava/lang/String;)V

    return-void
.end method
