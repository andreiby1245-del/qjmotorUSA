.class final Lcom/google/android/libraries/navigation/internal/ek/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ek/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ek/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/f;->a:Lcom/google/android/libraries/navigation/internal/ek/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/f;->a:Lcom/google/android/libraries/navigation/internal/ek/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->f:Lcom/google/android/libraries/navigation/internal/ep/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method
