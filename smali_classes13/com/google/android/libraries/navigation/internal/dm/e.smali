.class public Lcom/google/android/libraries/navigation/internal/dm/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/dm/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dm/a$a;

.field public b:I

.field public c:Landroid/animation/ValueAnimator;

.field public d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field private final f:Ljava/util/concurrent/Executor;

.field private g:Lcom/google/android/libraries/navigation/internal/ia/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dm/a$a;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->a:Lcom/google/android/libraries/navigation/internal/dm/a$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/lang/Integer;
    .locals 0

    const/16 p0, 0x3e8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/time/Duration;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/dm/e;->g(Ljava/time/Duration;Ljava/lang/Float;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->g:Lcom/google/android/libraries/navigation/internal/ia/e;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/e;->a()V

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->d:Z

    return p0
.end method

.method public g(Ljava/time/Duration;Ljava/lang/Float;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 6
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    .line 7
    new-instance v2, Lcom/google/android/libraries/navigation/internal/dm/b;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/dm/b;-><init>(Lcom/google/android/libraries/navigation/internal/dm/e;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/dm/c;

    .line 8
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/dm/c;-><init>(Lcom/google/android/libraries/navigation/internal/dm/e;)V

    .line 9
    sget v3, Lcom/google/android/libraries/navigation/internal/abt/ax;->a:I

    const-string v3, "delegate"

    .line 10
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abt/ap;

    .line 11
    invoke-direct {v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/abt/ap;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 8
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dm/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/dm/d;-><init>(Lcom/google/android/libraries/navigation/internal/dm/e;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ia/e;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/ia/e;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->g:Lcom/google/android/libraries/navigation/internal/ia/e;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->d:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->e:Lcom/google/android/libraries/navigation/internal/adi/bo;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    invoke-interface {v0, v2, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->f:Ljava/util/concurrent/Executor;

    .line 14
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ia/m;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->e()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->b:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->d:Z

    return-void
.end method

.method public i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dm/e;->h()V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final synthetic k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dm/e;->c:Landroid/animation/ValueAnimator;

    return-void
.end method
