.class public final Lcom/google/android/libraries/navigation/internal/up/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private o:Ljava/util/List;

.field private p:Lcom/google/android/libraries/navigation/internal/acd/nb;

.field private q:I

.field private r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->b:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ds;->g()Lcom/google/android/libraries/navigation/internal/acd/ds;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method

.method private final declared-synchronized s(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acw/cs;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/nb;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    long-to-int v2, v2

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move v2, v1

    :cond_3
    :goto_0
    if-lez v2, :cond_a

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/ct;->e:Lcom/google/android/libraries/navigation/internal/acw/ct;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/cq;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/cq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ct;

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/acw/cs;->d:I

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->b:I

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/cq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ct;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->d:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cs;->b:Lcom/google/android/libraries/navigation/internal/acw/cs;

    if-ne p2, v0, :cond_7

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->a:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/cq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ct;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->c:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->a:Z

    goto :goto_1

    .line 21
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cs;->c:Lcom/google/android/libraries/navigation/internal/acw/cs;

    if-ne p2, v0, :cond_9

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->b:Z

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acw/cq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/ct;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->a:I

    iput-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/acw/ct;->c:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->b:Z

    .line 17
    :cond_9
    :goto_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/ct;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 20
    :cond_a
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
.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->d:Ljava/lang/String;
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

.method public final declared-synchronized b(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->n:Ljava/lang/String;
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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I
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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I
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

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I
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

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I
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

.method public final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I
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

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I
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

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I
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

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I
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

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I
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

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I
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

.method public final declared-synchronized m(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cs;->b:Lcom/google/android/libraries/navigation/internal/acw/cs;

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/nb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/nb;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized n(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cs;->b:Lcom/google/android/libraries/navigation/internal/acw/cs;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/up/c;->s(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acw/cs;)V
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

.method public final declared-synchronized o(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cs;->c:Lcom/google/android/libraries/navigation/internal/acw/cs;

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/nb;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/nb;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized p(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/cs;->c:Lcom/google/android/libraries/navigation/internal/acw/cs;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/up/c;->s(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acw/cs;)V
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

.method public final declared-synchronized q(Lcom/google/android/libraries/navigation/internal/acw/cb;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    monitor-exit p0

    return-void

    .line 1
    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->Q:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->n:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->aa:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->e:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->R:Ljava/lang/String;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->S:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 16
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->T:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_9

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x400000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->U:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->V:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->W:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x4000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->X:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_d

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->ad:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 33
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_e

    .line 34
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->ad:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_e
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->ad:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 35
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_f

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->ab:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 40
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->c:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->ac:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_11

    .line 43
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v3, 0x10000000

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acw/cw;->Z:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_12

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acw/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/cw;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/acw/cw;->b:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/acw/cw;->Y:I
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

.method public final declared-synchronized r()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/ds;->g()Lcom/google/android/libraries/navigation/internal/acd/ds;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->p:Lcom/google/android/libraries/navigation/internal/acd/nb;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I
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

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "TTS_ENGINE"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "TTS_LOCALE"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->e:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "SYNTHESIS_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->f:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "NETWORK_SYNTHESIS_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->g:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "SYNTHESIS_TIMEOUTS"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->h:I

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "VOICE_ALERTS_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->k:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "LOCAL_ALERTS_PLAYED"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->l:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "NETWORK_ALERTS_PLAYED"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->m:I

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "TTS_CACHE_REQUEST_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->q:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "TTS_CACHE_HIT_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->r:I

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "VOICE_NAME"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->n:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "CHIMES_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->j:I

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "CANNED_MESSAGES_COUNT"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/up/c;->i:I

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/up/c;->o:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/ct;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acw/ct;->b:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acw/cs;->b(I)Lcom/google/android/libraries/navigation/internal/acw/cs;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acw/cs;->a:Lcom/google/android/libraries/navigation/internal/acw/cs;

    :cond_0
    iget-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/acw/ct;->c:Z

    .line 16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acw/ct;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "TYPE:%s;IS_INITIAL:%s;DURATION:%d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SYNTHESIS_EVENT"

    .line 17
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
