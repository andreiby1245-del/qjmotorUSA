.class final synthetic Lcom/google/android/libraries/navigation/internal/nz/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/c;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/ae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/h;->a:Lcom/google/android/libraries/navigation/internal/nz/ae;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->g(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/nz/ch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->j:Lcom/google/android/libraries/navigation/internal/nz/cp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/h;->a:Lcom/google/android/libraries/navigation/internal/nz/ae;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/ac;

    .line 3
    invoke-direct {v2, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ae;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 5
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->b:Landroid/animation/TimeInterpolator;

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    .line 9
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v2, p1

    .line 10
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x12c

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 10
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ae;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    if-eqz p0, :cond_7

    if-eqz v0, :cond_7

    .line 11
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 12
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 13
    :cond_7
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
