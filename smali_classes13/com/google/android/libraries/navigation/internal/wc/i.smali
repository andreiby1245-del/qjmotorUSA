.class final Lcom/google/android/libraries/navigation/internal/wc/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/wc/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/j;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->b:Landroid/view/View;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->c:Lcom/google/android/libraries/navigation/internal/wc/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->c:Lcom/google/android/libraries/navigation/internal/wc/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wc/k;->a:Lcom/google/android/libraries/navigation/internal/wc/m;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/wc/m;->l:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/i;->b:Landroid/view/View;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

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
