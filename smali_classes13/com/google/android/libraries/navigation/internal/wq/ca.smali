.class final synthetic Lcom/google/android/libraries/navigation/internal/wq/ca;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/c;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wq/be;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wq/be;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/ca;->a:Lcom/google/android/libraries/navigation/internal/wq/be;

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/ca;->a:Lcom/google/android/libraries/navigation/internal/wq/be;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/be;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p1, v1

    const/16 v1, 0x8

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    if-lez p1, :cond_1

    int-to-float p0, p1

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput p0, p1, v1

    const/4 p0, 0x0

    const/4 v1, 0x1

    aput p0, p1, v1

    const-string p0, "translationY"

    .line 5
    invoke-static {v0, p0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 7
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
