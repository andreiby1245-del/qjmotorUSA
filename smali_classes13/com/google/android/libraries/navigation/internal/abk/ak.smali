.class final Lcom/google/android/libraries/navigation/internal/abk/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field public a:Ljava/util/List;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/abk/at;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->b:Lcom/google/android/libraries/navigation/internal/abk/at;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->b:Lcom/google/android/libraries/navigation/internal/abk/at;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->e:Lcom/google/android/libraries/navigation/internal/abt/p;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->a:Ljava/lang/String;

    const-string v3, "Initialize "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/abt/p;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->d:Ljava/lang/Object;

    .line 2
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->a:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->f:Ljava/util/List;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->a:Ljava/util/List;

    .line 3
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->f:Ljava/util/List;

    .line 4
    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->a:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/as;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->b:Lcom/google/android/libraries/navigation/internal/abk/at;

    .line 6
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/abk/as;-><init>(Lcom/google/android/libraries/navigation/internal/abk/at;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->a:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/adi/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    :try_start_3
    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/adi/t;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 9
    :try_start_4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->m(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/aj;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/abk/aj;-><init>(Lcom/google/android/libraries/navigation/internal/abk/ak;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 11
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    .line 12
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/abt/x;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    .line 13
    :try_start_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/abt/x;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method
