.class Lcom/google/android/libraries/navigation/internal/abk/at;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/libraries/navigation/internal/abk/au;

.field public final c:Lcom/google/android/libraries/navigation/internal/abs/g;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/google/android/libraries/navigation/internal/abt/p;

.field public f:Ljava/util/List;

.field private final g:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final h:Lcom/google/android/libraries/navigation/internal/adi/am;

.field private final i:Lcom/google/android/libraries/navigation/internal/abs/g;

.field private final j:Lcom/google/android/libraries/navigation/internal/abo/a;

.field private final k:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/au;Lcom/google/android/libraries/navigation/internal/abo/a;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abs/g;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abk/ak;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/abk/ak;-><init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abs/g;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->i:Lcom/google/android/libraries/navigation/internal/abs/g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->b:Lcom/google/android/libraries/navigation/internal/abk/au;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->j:Lcom/google/android/libraries/navigation/internal/abo/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-object p2, p1

    check-cast p2, Lcom/google/android/libraries/navigation/internal/abk/af;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/abk/af;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->a:Ljava/lang/String;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/abs/g;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/abk/ae;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abk/af;

    invoke-direct {p3, p1}, Lcom/google/android/libraries/navigation/internal/abk/ae;-><init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V

    .line 4
    invoke-direct {p2, p3, v2}, Lcom/google/android/libraries/navigation/internal/abs/g;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->c:Lcom/google/android/libraries/navigation/internal/abs/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 5
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/am;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->h:Lcom/google/android/libraries/navigation/internal/adi/am;

    sget p1, Lcom/google/android/libraries/navigation/internal/acz/bg;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->k:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abt/o;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/abt/o;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->e:Lcom/google/android/libraries/navigation/internal/abt/p;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abk/aq;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/abk/aq;-><init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abk/at;->a(Lcom/google/android/libraries/navigation/internal/adi/t;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->f:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->e:Lcom/google/android/libraries/navigation/internal/abt/p;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/p;->a()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aca/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/bh;->a(Lcom/google/android/libraries/navigation/internal/acb/bu;)Lcom/google/android/libraries/navigation/internal/acb/bh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->i:Lcom/google/android/libraries/navigation/internal/abs/g;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/abs/g;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->b:Lcom/google/android/libraries/navigation/internal/abk/au;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abk/af;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abk/af;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->a:Ljava/lang/String;

    const-string v3, "Get "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 5
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/abt/p;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abs/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/al;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/abk/al;-><init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 8
    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    move-object v0, v1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->j:Lcom/google/android/libraries/navigation/internal/abo/a;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abo/a;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abo/a;->b()V

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aca/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/bh;->a(Lcom/google/android/libraries/navigation/internal/acb/bu;)Lcom/google/android/libraries/navigation/internal/acb/bh;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->e:Lcom/google/android/libraries/navigation/internal/abt/p;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->a:Ljava/lang/String;

    const-string v2, "Update "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abt/p;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->i:Lcom/google/android/libraries/navigation/internal/abs/g;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abs/g;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->h:Lcom/google/android/libraries/navigation/internal/adi/am;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abk/am;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/abk/am;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abk/an;

    invoke-direct {v3, p0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/abk/an;-><init>(Lcom/google/android/libraries/navigation/internal/abk/at;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object p1

    .line 6
    invoke-virtual {v2, p1, v4}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 10
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->q(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/av;

    invoke-direct {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/adi/av;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/Future;)V

    .line 11
    invoke-interface {p1, p2, v4}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    invoke-interface {v1, p2, v4}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->j:Lcom/google/android/libraries/navigation/internal/abo/a;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/abo/a;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/abo/a;->c()V

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abl/b;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/x;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/ao;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/abk/ao;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abk/at;->c(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method final synthetic e()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/at;->b:Lcom/google/android/libraries/navigation/internal/abk/au;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abk/af;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abk/af;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
