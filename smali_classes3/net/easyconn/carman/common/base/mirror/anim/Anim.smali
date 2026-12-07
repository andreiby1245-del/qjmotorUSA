.class public abstract Lnet/easyconn/carman/common/base/mirror/anim/Anim;
.super Ljava/lang/Object;
.source "Anim.java"


# static fields
.field public static final ACCELERATE_CUBIC:Landroid/view/animation/Interpolator;

.field public static final ACCELERATE_LINEAR:Landroid/view/animation/Interpolator;

.field public static final ACCELERATE_QUINT:Landroid/view/animation/Interpolator;

.field public static final DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

.field public static final DECELERATE_QUINT:Landroid/view/animation/Interpolator;

.field protected static final DURATION_DEFAULT:J = 0xdcL


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 13
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->DECELERATE_QUINT:Landroid/view/animation/Interpolator;

    .line 14
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-direct {v0, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->DECELERATE_CUBIC:Landroid/view/animation/Interpolator;

    .line 15
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_QUINT:Landroid/view/animation/Interpolator;

    .line 16
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_CUBIC:Landroid/view/animation/Interpolator;

    .line 17
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/anim/Anim;->ACCELERATE_LINEAR:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract start(Landroid/view/View;Ljava/lang/Runnable;)V
.end method
