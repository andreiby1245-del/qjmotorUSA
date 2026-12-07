.class final Lcom/google/android/libraries/navigation/internal/dm/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/dm/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dm/e;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dm/c;->a:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/c;->a:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->k()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/c;->a:Lcom/google/android/libraries/navigation/internal/dm/e;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->k()V

    return-void
.end method
