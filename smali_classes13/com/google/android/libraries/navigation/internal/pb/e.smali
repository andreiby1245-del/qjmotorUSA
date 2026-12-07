.class public final Lcom/google/android/libraries/navigation/internal/pb/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pb/c;
.implements Lcom/google/android/libraries/navigation/internal/pb/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Ljava/lang/Object;

.field private c:Lcom/google/android/libraries/navigation/internal/ro/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private final j:Z

.field private k:Lcom/google/android/libraries/navigation/internal/ro/e;

.field private final l:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;ZZZLcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->i:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->k:Lcom/google/android/libraries/navigation/internal/ro/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->j:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    monitor-enter p6

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/pb/d;->a:Lcom/google/android/libraries/navigation/internal/pb/d;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->g()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 3
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->n()Z

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final g()Lcom/google/android/libraries/navigation/internal/ro/e;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->g:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->k:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->c:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    .line 2
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->k:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->A:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->b:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    if-eqz p0, :cond_3

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->p:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    if-eqz v0, :cond_5

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->r:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->c:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->i:Z

    if-eqz v0, :cond_6

    goto :goto_0

    .line 9
    :cond_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->h:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    :cond_7
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->h:Z

    if-eqz p0, :cond_8

    .line 12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->x:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    .line 13
    :cond_8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0

    .line 9
    :cond_9
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ro/e;->v:Lcom/google/android/libraries/navigation/internal/ro/e;

    return-object p0
.end method

.method private final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 2
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->d:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->a:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-eq p0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/b;->a(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/b;->b(Lcom/google/android/libraries/navigation/internal/ot/j;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/os/f;->e(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    return-void
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/f;->d(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p0

    return p0
.end method

.method private final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final J(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->J(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->a()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->j(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->j(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->s()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->g()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->v(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->t()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->r()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->j(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->s()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->g:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/x;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/x;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->e:Lcom/google/android/libraries/navigation/internal/ro/e;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->s:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    .line 8
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->v(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->u()V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ot/j;->e:Lcom/google/android/libraries/navigation/internal/ot/j;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/pb/e;->j(Lcom/google/android/libraries/navigation/internal/ot/j;Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/os/f;->s()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/e;->u:Lcom/google/android/libraries/navigation/internal/ro/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ro/b;->c:Z

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->c:Lcom/google/android/libraries/navigation/internal/ro/f;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->v(Lcom/google/android/libraries/navigation/internal/ahs/bo;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->n(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->h:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->h:Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->a()V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->o(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->i:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->i:Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->a()V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/l;->l()Z

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->f:Z

    return p0
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/os/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/os/l;->m(Z)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->g:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/pb/e;->g:Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->a()V

    return-void

    .line 5
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pb/e;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pb/e;->b()V

    :cond_2
    return-void
.end method
