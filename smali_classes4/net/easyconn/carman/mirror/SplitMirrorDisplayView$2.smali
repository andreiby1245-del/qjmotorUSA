.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;
.super Ljava/lang/Object;
.source "SplitMirrorDisplayView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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

.field final synthetic val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic val$isStart:Z

.field final synthetic val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field final synthetic val$size:Landroid/graphics/Rect;

.field value:I


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/graphics/Rect;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 392
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$size:Landroid/graphics/Rect;

    iput-boolean p4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$isStart:Z

    iput-object p5, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 397
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 398
    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->value:I

    if-eq v0, p1, :cond_2

    .line 399
    iput p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->value:I

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_1

    .line 401
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 402
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$size:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 403
    iget-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$isStart:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 404
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 405
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 407
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$_placeHolderParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-static {p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 410
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onAnimationUpdate() isStart:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$isStart:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$size:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutParams.width:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SplitMirrorDisplayView"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->value:I

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 413
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$size:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 414
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;->val$layoutParams:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
