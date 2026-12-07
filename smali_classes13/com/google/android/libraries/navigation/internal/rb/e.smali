.class public final Lcom/google/android/libraries/navigation/internal/rb/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pz/a;
.implements Lcom/google/android/libraries/navigation/internal/qa/g;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public b:Lcom/google/android/libraries/navigation/internal/qb/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/qb/a;

.field public d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/qb/a;

.field private f:J

.field private g:I

.field private h:Lcom/google/android/libraries/navigation/internal/qa/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/google/android/libraries/navigation/internal/qa/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final j:Lcom/google/android/libraries/navigation/internal/rb/d;

.field private final k:Lcom/google/android/libraries/navigation/internal/pz/q;

.field private final l:Lcom/google/android/libraries/navigation/internal/pz/y;

.field private final m:Lcom/google/android/libraries/navigation/internal/rb/c;

.field private final n:Lcom/google/android/libraries/navigation/internal/pz/i;

.field private final o:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final q:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final r:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/pz/i;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->e:Lcom/google/android/libraries/navigation/internal/qb/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->c:Lcom/google/android/libraries/navigation/internal/qb/a;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->h:Lcom/google/android/libraries/navigation/internal/qa/f;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->i:Lcom/google/android/libraries/navigation/internal/qa/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v2, 0x0

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->q:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->r:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->p:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p5

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 4
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 5
    new-instance p5, Lcom/google/android/libraries/navigation/internal/rb/d;

    invoke-direct {p5, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/rb/d;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    .line 6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/q;

    invoke-direct {p1, p4, p2}, Lcom/google/android/libraries/navigation/internal/pz/q;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->k:Lcom/google/android/libraries/navigation/internal/pz/q;

    .line 7
    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/y;

    invoke-direct {p1, p4}, Lcom/google/android/libraries/navigation/internal/pz/y;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->l:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 8
    new-instance p1, Lcom/google/android/libraries/navigation/internal/rb/c;

    invoke-direct {p1, p4, p2}, Lcom/google/android/libraries/navigation/internal/rb/c;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->m:Lcom/google/android/libraries/navigation/internal/rb/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->n:Lcom/google/android/libraries/navigation/internal/pz/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qb/j;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->c:Lcom/google/android/libraries/navigation/internal/qb/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->f:J

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/j;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;J)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized b()I
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->n:Lcom/google/android/libraries/navigation/internal/pz/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/i;->f()Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->e:Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/pz/i;->b(JLcom/google/android/libraries/navigation/internal/qb/a;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->q:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    if-eqz v1, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->i:Lcom/google/android/libraries/navigation/internal/qa/a;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/eh;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/eh;->a:Ljava/util/Set;

    .line 6
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qa/d;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qa/d;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 8
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->h:Lcom/google/android/libraries/navigation/internal/qa/f;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qa/f;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->n:Lcom/google/android/libraries/navigation/internal/pz/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/i;->c()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V
    .locals 5
    .param p3    # Landroid/animation/TimeInterpolator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->q:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/j;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->k:Lcom/google/android/libraries/navigation/internal/pz/q;

    .line 6
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    const/4 v2, -0x1

    if-eq p2, v2, :cond_1

    int-to-long v3, p2

    .line 7
    invoke-virtual {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    :cond_1
    if-eqz p3, :cond_2

    .line 8
    invoke-virtual {v1, p3}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->l:Lcom/google/android/libraries/navigation/internal/pz/y;

    .line 10
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    if-eq p2, v2, :cond_3

    int-to-long p1, p2

    .line 11
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    :cond_3
    if-eqz p3, :cond_4

    .line 12
    invoke-virtual {v1, p3}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    .line 13
    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_5
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->j(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/qb/a;)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->n:Lcom/google/android/libraries/navigation/internal/pz/i;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/i;->e(Lcom/google/android/libraries/navigation/internal/qb/a;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/rb/e;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->q:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->n:Lcom/google/android/libraries/navigation/internal/pz/i;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/pz/i;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/t;->f()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->c:Lcom/google/android/libraries/navigation/internal/qb/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/i;->e(Lcom/google/android/libraries/navigation/internal/qb/a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->d:Z

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pz/i;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->f:J

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->k:Lcom/google/android/libraries/navigation/internal/pz/q;

    if-eq p1, v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pz/q;->n()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->h:Lcom/google/android/libraries/navigation/internal/qa/f;

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qa/f;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Lcom/google/android/libraries/navigation/internal/qa/f;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->h:Lcom/google/android/libraries/navigation/internal/qa/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lcom/google/android/libraries/navigation/internal/qa/a;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->i:Lcom/google/android/libraries/navigation/internal/qa/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/qb/d;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->e:Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/pz/m;->b(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->k:Lcom/google/android/libraries/navigation/internal/pz/q;

    .line 4
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->l:Lcom/google/android/libraries/navigation/internal/pz/y;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 8
    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(FF)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/d;->B(FF)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized l([F)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/d;->t([F)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->v()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->p:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qg/ad;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->u()F

    move-result v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/qg/ad;-><init>(F)V

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->i(Lcom/google/android/libraries/navigation/internal/qg/ad;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->p:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qg/ad;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->u()F

    move-result v3

    add-float/2addr v3, p1

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/qg/ad;-><init>(F)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->i(Lcom/google/android/libraries/navigation/internal/qg/ad;)V

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized m()F
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->w()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rb/d;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized o()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method final declared-synchronized p(FFF)F
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/rb/d;->y(FFF)F

    move-result p1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized q(F)F
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/d;->x(F)F

    move-result p1

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r(FI)F
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->m:Lcom/google/android/libraries/navigation/internal/rb/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/rb/c;->a:Z

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/rb/c;->m:F

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    const-wide/16 v0, 0x14a

    iput-wide v0, p2, Lcom/google/android/libraries/navigation/internal/rb/c;->q:J

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->d(F)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s(FI)F
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr p2, p1

    const/16 p1, 0x14a

    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/rb/e;->r(FI)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized t(F)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/d;->C(F)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized u(F)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/d;->z(F)F

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized v(FFF)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->j:Lcom/google/android/libraries/navigation/internal/rb/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    .line 2
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/rb/d;->A(FFF)F

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(FF)F
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->m:Lcom/google/android/libraries/navigation/internal/rb/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v1, v3

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->a:Z

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->m:F

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->n:F

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->o:F

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->p:Lcom/google/android/libraries/navigation/internal/qb/d;

    const-wide/16 p1, 0x14a

    iput-wide p1, v0, Lcom/google/android/libraries/navigation/internal/rb/c;->q:J

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rb/e;->f(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/e;->b:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr p1, v3

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->d(F)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
