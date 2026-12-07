.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitMirrorDisplayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field final synthetic val$isPortrait:Z

.field final synthetic val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field final synthetic val$size:Landroid/graphics/Rect;

.field final synthetic val$useAnim:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;Z)V
    .locals 0

    .line 418
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$useAnim:Z

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$size:Landroid/graphics/Rect;

    iput-boolean p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onAnimationEnd$0$net-easyconn-carman-mirror-SplitMirrorDisplayView$3(Landroid/graphics/Rect;Z)V
    .locals 0

    .line 441
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 438
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mStartAnimator onAnimationEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorDisplayView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 440
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$size:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->layoutDefault(Landroid/graphics/Rect;Z)V

    .line 441
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$size:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    new-instance v2, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;Landroid/graphics/Rect;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v2, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 442
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    if-eqz p1, :cond_0

    .line 443
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->checkShowMirrorControlToast()V

    .line 444
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 445
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 446
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$202(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 449
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1400(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    .line 450
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 451
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$useAnim:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStartMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    .line 453
    :cond_1
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    if-nez p1, :cond_2

    .line 454
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 455
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setOrientation(Z)V

    .line 458
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 460
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    if-eqz p1, :cond_3

    .line 461
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 463
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/ViewGroup;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;F)V

    :cond_4
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mStartAnimator onAnimationStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorDisplayView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 423
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setVisibility(I)V

    .line 424
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    .line 425
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 426
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$useAnim:Z

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$size:Landroid/graphics/Rect;

    invoke-interface {p1, v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStartMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;)V

    .line 428
    :cond_0
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->val$isPortrait:Z

    if-eqz p1, :cond_1

    .line 429
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 430
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setOrientation(Z)V

    .line 433
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1300(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    return-void
.end method
