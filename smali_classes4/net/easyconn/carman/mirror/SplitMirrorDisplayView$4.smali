.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;
.super Ljava/lang/Object;
.source "SplitMirrorDisplayView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic val$id:I

.field final synthetic val$isStart:Z

.field final synthetic val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field value:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 531
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-boolean p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$isStart:Z

    iput-object p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 536
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 537
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->value:I

    if-eq v0, p1, :cond_4

    .line 538
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->value:I

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    if-gt p1, v0, :cond_3

    .line 541
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->value:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 542
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$isStart:Z

    if-eqz p1, :cond_0

    .line 543
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 545
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 548
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$isStart:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$id:I

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 549
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$id:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 550
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$isStart:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$id:I

    :goto_2
    iput v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 551
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$id:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 553
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->value:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 554
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void
.end method
