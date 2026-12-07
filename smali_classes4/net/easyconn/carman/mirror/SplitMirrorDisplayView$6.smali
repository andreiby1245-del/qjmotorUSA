.class Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitMirrorDisplayView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->rotationIn(Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field final synthetic val$sIv:Lnet/easyconn/carman/mirror/SplitMirrorImageView;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;)V
    .locals 0

    .line 816
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->this$0:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->val$sIv:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 819
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 820
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->val$sIv:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 821
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;->val$sIv:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    return-void
.end method
