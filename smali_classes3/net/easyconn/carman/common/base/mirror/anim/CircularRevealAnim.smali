.class public Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;
.super Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.source "CircularRevealAnim.java"


# instance fields
.field private mAnimator:Landroid/animation/Animator;


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 8

    const-wide/16 v6, 0xdc

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;-><init>(Landroid/view/View;IIIIJ)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIIIJ)V
    .locals 9

    .line 24
    sget-object v8, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v8}, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;-><init>(Landroid/view/View;IIIIJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IIIIJLandroid/view/animation/Interpolator;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;-><init>()V

    int-to-float p4, p4

    int-to-float p5, p5

    .line 28
    invoke-static {p1, p2, p3, p4, p5}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->mAnimator:Landroid/animation/Animator;

    .line 29
    invoke-virtual {p1, p6, p7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 30
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {p0, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method


# virtual methods
.method public start(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 1

    .line 35
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->mAnimator:Landroid/animation/Animator;

    new-instance v0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;

    invoke-direct {v0, p0, p2}, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim$1;-><init>(Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;Ljava/lang/Runnable;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/CircularRevealAnim;->mAnimator:Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method
