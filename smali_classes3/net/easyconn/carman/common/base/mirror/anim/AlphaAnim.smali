.class public Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;
.super Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.source "AlphaAnim.java"


# instance fields
.field private mAnimation:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const-wide/16 v0, 0xdc

    .line 16
    invoke-direct {p0, p1, p2, v0, v1}, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;-><init>(FFJ)V

    return-void
.end method

.method public constructor <init>(FFJ)V
    .locals 6

    .line 20
    sget-object v5, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;->ACCELERATE_LINEAR:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;-><init>(FFJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(FFJLandroid/view/animation/Interpolator;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;-><init>()V

    .line 24
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v0, p1, p2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;->mAnimation:Landroid/view/animation/AlphaAnimation;

    .line 25
    invoke-virtual {v0, p3, p4}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;->mAnimation:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p0, p5}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public start(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;->mAnimation:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim$1;-><init>(Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/AlphaAnim;->mAnimation:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
