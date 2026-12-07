.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitMirrorDisplayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field final synthetic val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field final synthetic val$useAnim:Z


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 0

    .line 558
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$useAnim:Z

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mEndAnimator onAnimationEnd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorDisplayView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 563
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    .line 564
    instance-of v0, p1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    if-eqz v0, :cond_0

    .line 565
    check-cast p1, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->releaseMemory()V

    .line 567
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    .line 568
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 569
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$useAnim:Z

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStopMirrorEnd(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mEndAnimator onAnimationStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorDisplayView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 577
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setVisibility(I)V

    .line 578
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1700(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    .line 579
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 580
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    move-result-object p1

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$useAnim:Z

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;->val$position:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-interface {p1, v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;->onStopMirrorBegin(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    :cond_0
    return-void
.end method
