.class public Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;
.super Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.source "TranslateAnim.java"


# instance fields
.field private mAnimation:Landroid/view/animation/TranslateAnimation;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 7

    const-wide/16 v5, 0xdc

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 16
    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJ)V

    return-void
.end method

.method public constructor <init>(FFFFJ)V
    .locals 8

    .line 20
    sget-object v7, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v7}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;-><init>(FFFFJLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(FFFFJLandroid/view/animation/Interpolator;)V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/anim/Anim;-><init>()V

    .line 24
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->mAnimation:Landroid/view/animation/TranslateAnimation;

    .line 25
    invoke-virtual {v0, p5, p6}, Landroid/view/animation/TranslateAnimation;->setDuration(J)V

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->mAnimation:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0, p7}, Landroid/view/animation/TranslateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method


# virtual methods
.method public start(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 2

    .line 31
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->mAnimation:Landroid/view/animation/TranslateAnimation;

    new-instance v1, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;

    invoke-direct {v1, p0, p2}, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim$1;-><init>(Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/TranslateAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/anim/TranslateAnim;->mAnimation:Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
