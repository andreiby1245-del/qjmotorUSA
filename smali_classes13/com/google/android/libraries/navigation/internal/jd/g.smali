.class final Lcom/google/android/libraries/navigation/internal/jd/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jd/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jd/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/g;->a:Lcom/google/android/libraries/navigation/internal/jd/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/g;->a:Lcom/google/android/libraries/navigation/internal/jd/h;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->m:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 3
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->f:J

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->n:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 5
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->e:J

    .line 6
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->o:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 7
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->g:J

    .line 8
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->p:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 9
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->h:J

    .line 10
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->r:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 11
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->f:J

    div-long/2addr v3, v0

    .line 12
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jd/j;->q:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 13
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->e:J

    div-long/2addr v2, v0

    .line 14
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jd/g;->a:Lcom/google/android/libraries/navigation/internal/jd/h;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->c:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->h:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->g:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->f:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/jd/h;->e:J

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
