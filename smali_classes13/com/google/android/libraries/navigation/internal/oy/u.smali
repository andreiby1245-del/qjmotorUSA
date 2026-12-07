.class public final Lcom/google/android/libraries/navigation/internal/oy/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lcom/google/android/libraries/navigation/internal/pm/e;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->c:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pm/f;->g()Lcom/google/android/libraries/navigation/internal/pm/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->g:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v1, Ljava/util/HashSet;

    .line 4
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->i:Ljava/util/Set;

    .line 5
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oy/r;

    invoke-direct {v1, p3}, Lcom/google/android/libraries/navigation/internal/oy/r;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/pm/f;

    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    new-instance p3, Lcom/google/android/libraries/navigation/internal/oy/t;

    invoke-direct {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/t;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/oy/s;

    invoke-direct {p3, p2}, Lcom/google/android/libraries/navigation/internal/oy/s;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oy/q;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/q;-><init>(Lcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/se/e;

    .line 2
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/se/e;->b(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->c:Lcom/google/android/libraries/navigation/internal/pm/e;

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/pm/e;->m(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oy/h;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/f;

    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oy/h;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qa/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/u;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/f;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qa/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/u;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)V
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


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/oy/g;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/oy/g;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)I

    move-result p1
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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/pm/f;JLandroid/animation/TimeInterpolator;)V
    .locals 4
    .param p4    # Landroid/animation/TimeInterpolator;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/se/e;

    .line 1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/se/e;->b(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->g:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pi/j;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pm/f;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/oy/h;

    invoke-virtual {v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    const-wide/16 v2, -0x1

    cmp-long v2, p2, v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oy/h;

    invoke-virtual {v3, p2, p3}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    :cond_1
    if-eqz p4, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oy/h;

    invoke-virtual {v3, p4}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    .line 10
    :cond_2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qa/c;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/oy/u;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oy/u;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-virtual {v3, v0, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    if-eqz v2, :cond_3

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    :cond_3
    if-eqz p4, :cond_4

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/oy/o;

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    .line 14
    :cond_4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qa/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/u;->a(Lcom/google/android/libraries/navigation/internal/qa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_5
    :goto_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/u;->c(Lcom/google/android/libraries/navigation/internal/pm/f;)V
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
