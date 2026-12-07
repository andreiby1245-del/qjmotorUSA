.class public final Lcom/google/android/libraries/navigation/internal/abt/h;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Z = true

.field private static final b:Ljava/util/WeakHashMap;

.field private static final c:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/h;->b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/h;->c:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/h;->c:Ljava/util/WeakHashMap;

    monitor-enter v1

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    .line 4
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, p0, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v0, "Trace uncaught exception is disabled."

    .line 6
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/abt/h;->b:Ljava/util/WeakHashMap;

    .line 7
    monitor-enter v4

    move-object v0, p0

    :goto_2
    if-eqz v0, :cond_3

    .line 8
    :try_start_1
    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_3
    if-nez v0, :cond_4

    .line 13
    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_3

    .line 10
    :cond_4
    invoke-virtual {v4, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abt/ao;

    .line 11
    invoke-virtual {v4, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/be;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/be;-><init>()V

    :goto_3
    if-nez v0, :cond_10

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-eqz v0, :cond_5

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ai;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/b;-><init>()V

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abt/ai;->d()Ljava/util/UUID;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 18
    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->c:Ljava/util/UUID;

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abt/ai;->n()V

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->d:J

    iput-byte v3, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->e:B

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v5

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/abt/ai;

    .line 23
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abt/ai;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 24
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/abt/ai;->j()Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_5

    .line 25
    :cond_6
    monitor-enter v4

    .line 26
    :try_start_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 27
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 28
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    const-string v1, "Missing required properties:"

    iget-byte v2, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->e:B

    if-ne v2, v3, :cond_8

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v7, :cond_8

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->c:Ljava/util/UUID;

    if-nez v8, :cond_7

    goto :goto_6

    .line 34
    :cond_7
    new-instance v5, Lcom/google/android/libraries/navigation/internal/abt/c;

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->d:J

    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/abt/c;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/UUID;J)V

    .line 35
    invoke-virtual {v4, p0, v5}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    monitor-exit v4

    return-void

    .line 28
    :cond_8
    :goto_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_9

    const-string v2, " spansNames"

    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v2, :cond_a

    const-string v2, " extras"

    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->c:Ljava/util/UUID;

    if-nez v2, :cond_b

    const-string v2, " rootTraceId"

    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-byte v0, v0, Lcom/google/android/libraries/navigation/internal/abt/b;->e:B

    if-nez v0, :cond_c

    const-string v0, " rootDurationMs"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null extras"

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null spansNames"

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 36
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    .line 17
    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null rootTraceId"

    .line 18
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_7
    return-void

    .line 12
    :goto_8
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 5
    :goto_9
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
