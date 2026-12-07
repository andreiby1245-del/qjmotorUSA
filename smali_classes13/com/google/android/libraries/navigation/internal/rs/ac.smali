.class final Lcom/google/android/libraries/navigation/internal/rs/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/lr/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->c:Lcom/google/android/libraries/navigation/internal/rs/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->c()Lcom/google/android/libraries/navigation/internal/lr/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->a:Lcom/google/android/libraries/navigation/internal/lr/c;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->c:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->b:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->a:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/s;->g:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 4
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 5
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V

    :cond_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->e:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->a:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/s;->i:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 8
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->d:Lcom/google/android/libraries/navigation/internal/acd/hn;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->b:Ljava/lang/String;

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/hn;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ac;->a:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/s;->h:Lcom/google/android/libraries/navigation/internal/lt/ah;

    .line 12
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/an;

    .line 13
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/lr/c;->b(Lcom/google/android/libraries/navigation/internal/lq/an;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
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
