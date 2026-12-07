.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/bq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

.field private final synthetic b:Lcom/google/android/libraries/navigation/CustomControlPosition;

.field private final synthetic c:Landroid/view/ViewGroup;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Lcom/google/android/libraries/navigation/CustomControlPosition;Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->b:Lcom/google/android/libraries/navigation/CustomControlPosition;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->c:Landroid/view/ViewGroup;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->b:Lcom/google/android/libraries/navigation/CustomControlPosition;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->c:Landroid/view/ViewGroup;

    sget-object v3, Lcom/google/android/libraries/navigation/CustomControlPosition;->FOOTER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ah(I)V

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bq;->d:I

    .line 4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    mul-int/2addr p0, v1

    int-to-float p0, p0

    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v3, 0x1f4

    .line 6
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/f/a;->a:Landroid/view/animation/Interpolator;

    .line 7
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v3, 0x14a

    .line 8
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/bo;

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bo;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Landroid/view/ViewGroup;)V

    .line 10
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
