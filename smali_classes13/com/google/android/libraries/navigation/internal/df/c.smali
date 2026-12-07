.class public final Lcom/google/android/libraries/navigation/internal/df/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/df/a;


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:Lcom/google/android/libraries/navigation/internal/pr/c;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/fp;

.field private final d:Lcom/google/android/libraries/navigation/internal/ee/b;

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/aq;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Ljava/lang/Object;

.field private h:Lcom/google/android/libraries/navigation/internal/hh/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pr/c;Lcom/google/android/libraries/navigation/internal/qm/fp;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/df/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {p5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/df/c;->g:Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hh/c;->b:Lcom/google/android/libraries/navigation/internal/hh/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    new-instance v0, Ljava/util/HashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/df/c;->b:Lcom/google/android/libraries/navigation/internal/pr/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/df/c;->c:Lcom/google/android/libraries/navigation/internal/qm/fp;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/df/c;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 6
    invoke-direct {p2, p4}, Lcom/google/android/libraries/navigation/internal/ow/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/df/c;->e:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 7
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    monitor-enter p5

    :try_start_0
    new-instance p3, Lcom/google/android/libraries/navigation/internal/df/b;

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/df/b;-><init>(Lcom/google/android/libraries/navigation/internal/df/c;Lcom/google/android/libraries/navigation/internal/pr/c;)V

    .line 8
    invoke-interface {p2, p3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 9
    monitor-exit p5

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahz/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahz/b;->g:Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahz/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->aj:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->b:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->b:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahz/b;->d:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ap;->a:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahz/b;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->a:I

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahz/b;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahz/b;

    return-object p0
.end method

.method private final e()Lcom/google/android/libraries/navigation/internal/hh/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hh/i;->aL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->d:Lcom/google/android/libraries/navigation/internal/ee/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ee/b;->b()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->h:Lcom/google/android/libraries/navigation/internal/hh/i;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->c:Lcom/google/android/libraries/navigation/internal/qm/fp;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/df/c;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/df/c;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->e(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/df/c;->e()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/hh/i;->e()Z

    move-result v4

    if-nez v4, :cond_2

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->d(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->e:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 9
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->e:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    goto :goto_1

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->e:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aq;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    .line 12
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/df/c;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahz/b;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->b:Lcom/google/android/libraries/navigation/internal/pr/c;

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    invoke-interface {p0, v0, v3}, Lcom/google/android/libraries/navigation/internal/pr/c;->a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/navigation/internal/pr/b;

    move-result-object p0

    .line 14
    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 16
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/df/c;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pr/b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pr/b;->b()V

    .line 3
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahp/d;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->T:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->c:Lcom/google/android/libraries/navigation/internal/qm/fp;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/df/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->c(Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->c:Lcom/google/android/libraries/navigation/internal/qm/fp;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/fp;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/c;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/df/c;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pr/b;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/df/c;->e:Lcom/google/android/libraries/navigation/internal/ow/aq;

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/df/c;->e()Lcom/google/android/libraries/navigation/internal/hh/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    goto :goto_0

    .line 9
    :cond_3
    iget v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v3, :cond_4

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v3

    iput v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    .line 6
    :cond_4
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/df/c;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahz/b;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/pr/b;->a(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)V

    .line 9
    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
