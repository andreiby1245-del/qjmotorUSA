.class final Lcom/google/android/libraries/navigation/internal/wc/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/wc/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/h;->a:Lcom/google/android/libraries/navigation/internal/wc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/h;->a:Lcom/google/android/libraries/navigation/internal/wc/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/k;->a()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/wc/g;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/wc/g;-><init>(Lcom/google/android/libraries/navigation/internal/wc/h;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/h;->a:Lcom/google/android/libraries/navigation/internal/wc/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
