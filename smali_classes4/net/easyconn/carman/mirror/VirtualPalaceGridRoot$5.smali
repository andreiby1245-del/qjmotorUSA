.class Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;
.super Ljava/lang/Object;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    .line 500
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private uAction()V
    .locals 6

    .line 563
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 566
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v4}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 567
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0, v2, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1002(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;J)J

    .line 568
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 569
    const-string v2, "type"

    const-string/jumbo v3, "\u5206\u5c4f\u955c\u50cf"

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    const-string v2, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->MIRROR_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public onStartMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;)V
    .locals 5

    .line 503
    const-string v0, "VirtualPalaceGridRoot"

    const-string v1, "onStartMirrorBegin: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1002(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;J)J

    .line 505
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_4:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v0

    .line 506
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    sget v2, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 507
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    sget v3, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 508
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v3, p2, v1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 509
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v3, p2, v2, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 510
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v3, p2, v4, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 511
    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v4

    invoke-static {v3, p2, v4, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 512
    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 513
    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 514
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 515
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 516
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMirrorStatus(I)V

    .line 518
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    .line 519
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/DimenUtil;->getDimensionPixelSize(Landroid/content/Context;I)I

    move-result v2

    .line 520
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    sub-int p3, v1, p3

    sub-int/2addr p3, v2

    sub-int/2addr p3, v0

    sub-int/2addr v1, v2

    .line 521
    invoke-static {p3, v1}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->setSplitMirrorWidth(II)V

    .line 522
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    neg-int v1, p3

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setAnimParams(FF)V

    .line 523
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-lez p3, :cond_0

    .line 525
    iput p3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 527
    :cond_0
    sget-object p3, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    const/4 v1, -0x1

    if-ne p2, p3, :cond_1

    .line 528
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 529
    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    goto :goto_0

    .line 531
    :cond_1
    sget p2, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    iput p2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 532
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 534
    :goto_0
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p2

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    if-nez p2, :cond_2

    .line 538
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->show(Z)V

    :cond_2
    return-void
.end method

.method public onStartMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 2

    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStartMirrorEnd: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VirtualPalaceGridRoot"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    .line 546
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStartMirrorEnd: mIsSplitMirrorShowing="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 549
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    const-string v1, "onStartMirrorEnd"

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->shutdownVMWithMirror(Ljava/lang/String;Z)V

    .line 550
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->get()Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lnet/easyconn/carman/mirror/vm/VmBackgroundPresenter;->hideBackgroundLayer(Ljava/lang/String;Z)V

    .line 552
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1402(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 553
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z

    move-result v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$500(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)V

    .line 554
    const-string/jumbo p1, "\u53d1\u9001\u6d88\u606f: \u66f4\u65b0\u884c\u8f66\u906e\u7f69\u72b6\u6001"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const-string p2, "event_car_info_mirror"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->onEventMainThread(Ljava/lang/String;)V

    .line 556
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 557
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->pauseBubble()V

    .line 558
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onStopMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 1

    .line 576
    const-string p2, "VirtualPalaceGridRoot"

    const-string v0, "onStopMirrorBegin"

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    move-result-object p2

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setMirrorStatus(I)V

    .line 578
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->uAction()V

    .line 579
    iget-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p2

    if-nez p2, :cond_0

    .line 581
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 582
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->dismiss(Z)V

    .line 585
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$500(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)V

    .line 586
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 587
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setVisibility(I)V

    :cond_1
    if-nez p2, :cond_2

    .line 589
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 590
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipBubble()V

    :cond_2
    return-void
.end method

.method public onStopMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 5

    .line 596
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onStopMirrorEnd: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VirtualPalaceGridRoot"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    sget v1, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 598
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    sget v2, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 599
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    const/4 v3, 0x0

    invoke-static {v2, p2, p1, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 600
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v2, p2, v1, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 601
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    .line 602
    iget-object v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v4

    invoke-static {v2, p2, v4, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    const/4 p2, 0x0

    .line 603
    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 604
    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 605
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 606
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object p1

    invoke-static {p1, p2}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    .line 607
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p1, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$1402(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z

    .line 608
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->getInstance()Lnet/easyconn/carman/mirror/vm/VmFlowManager;

    move-result-object p1

    const-string p2, "onStopMirrorEnd"

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/mirror/vm/VmFlowManager;->cancelShutdownVMWithMirror(Ljava/lang/String;)V

    .line 609
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->isOrientationLand()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 611
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v3, v3}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->enforceLandscapeOrPortrait(ZI)V

    .line 613
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x23

    if-lt p0, p1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->supportUseChoiceForMirroring()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x10

    .line 614
    invoke-static {p0}, Lnet/easyconn/carman/TrueMirrorService;->stopMediaProjection(I)V

    .line 615
    const-string p0, "onStopMirrorEnd setMediaProjection null for android 15"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onSwitchPosition()V
    .locals 2

    .line 621
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 624
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 626
    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne v0, v1, :cond_1

    .line 627
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    goto :goto_0

    .line 629
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setSplitMirrorPosition(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    .line 631
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;->this$0:Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onSwitchPosition()V

    .line 632
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 633
    instance-of v0, p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    if-eqz v0, :cond_2

    .line 634
    check-cast p0, Lnet/easyconn/carman/permission/MirrorPermissionLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->onSwitchPosition()V

    :cond_2
    :goto_1
    return-void
.end method
