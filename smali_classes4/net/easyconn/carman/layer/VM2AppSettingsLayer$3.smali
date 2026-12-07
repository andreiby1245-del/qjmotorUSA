.class Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "VM2AppSettingsLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/VM2AppSettingsLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSingleClick$0$net-easyconn-carman-layer-VM2AppSettingsLayer$3()V
    .locals 1

    .line 386
    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1600(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/common/R$string;->vm2_setting_remove:I

    goto :goto_0

    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->vm2_setting_add:I

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public onSingleClick(Landroid/view/View;)V
    .locals 4

    .line 318
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 319
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_full_screen:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 321
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_FULL_SCREEN:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 322
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 323
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_2_1_screen:I

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 324
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 325
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1200(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 326
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_2X1:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 327
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 328
    :cond_1
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_16_9_screen:I

    if-ne p1, v0, :cond_2

    .line 329
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 330
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_16X9:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 331
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 332
    :cond_2
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_4_3_screen:I

    if-ne p1, v0, :cond_3

    .line 333
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 334
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_4X3:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 335
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 336
    :cond_3
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_3_4_screen:I

    if-ne p1, v0, :cond_4

    .line 337
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p1}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 338
    iget-object p1, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;->RESOLUTION_TYPE_3X4:Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;

    invoke-static {p1, v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1000(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;Lnet/easyconn/carman/mirror/vm/Vm2DpiResolutionManager$ResolutionType;)V

    .line 339
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1100(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 340
    :cond_4
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_save:I

    const/4 v3, 0x0

    if-ne p1, v0, :cond_5

    .line 341
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_8

    .line 343
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 344
    sget v0, Lnet/easyconn/carman/common/R$string;->vm2_save_must_restart:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 345
    sget v0, Lnet/easyconn/carman/common/R$string;->button_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 346
    sget v0, Lnet/easyconn/carman/common/R$string;->vm2_save_and_restart:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 347
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 348
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$1;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 359
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 361
    :cond_5
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_kill_app:I

    if-ne p1, v0, :cond_6

    .line 362
    sget-object p1, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->INSTANCE:Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/vm/VM2RomPresenter;->killApp(Ljava/lang/String;)V

    .line 363
    iget-object p0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1400(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)V

    return-void

    .line 365
    :cond_6
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_clear_data:I

    if-ne p1, v0, :cond_7

    .line 367
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_8

    .line 369
    invoke-virtual {p1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 370
    sget v0, Lnet/easyconn/carman/common/R$string;->vm2_clear_data:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(I)V

    .line 371
    sget v0, Lnet/easyconn/carman/common/R$string;->button_cancel:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCancelText(I)V

    .line 372
    sget v0, Lnet/easyconn/carman/common/R$string;->vm2_clear:I

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setEnterText(I)V

    .line 373
    invoke-virtual {p1, v3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 374
    new-instance v0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$2;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setActionListener(Lnet/easyconn/carman/common/inter/StandardOnActionListener;)V

    .line 382
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    return-void

    .line 384
    :cond_7
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_add_data:I

    if-ne p1, v0, :cond_8

    .line 385
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->getInstance()Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1300(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;->this$0:Lnet/easyconn/carman/layer/VM2AppSettingsLayer;

    invoke-static {v2}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer;->access$1500(Lnet/easyconn/carman/layer/VM2AppSettingsLayer;)Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/mirror/vm/Vm2MirrorAppManager;->notifyAppInstall(Ljava/lang/String;Z)V

    .line 386
    new-instance p1, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/VM2AppSettingsLayer$3;)V

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_8
    return-void
.end method
