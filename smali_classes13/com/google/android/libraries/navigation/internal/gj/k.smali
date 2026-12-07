.class public final Lcom/google/android/libraries/navigation/internal/gj/k;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/gj/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gj/k;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/gj/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hn/o;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hn/o;->a()Lcom/google/android/libraries/navigation/internal/ald/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/af;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->e:Lcom/google/android/libraries/navigation/internal/ahs/bl;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bl;->b:Lcom/google/android/libraries/navigation/internal/ahs/bl;

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/bl;->a:I

    .line 1
    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/gj/i;->a:I

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gj/i;->f()Ljava/util/List;

    move-result-object p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
