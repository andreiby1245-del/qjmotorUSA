.class final Lcom/google/android/libraries/navigation/internal/ln/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ln/p;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ln/m;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ln/m;Lcom/google/android/libraries/navigation/internal/ln/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->b:Lcom/google/android/libraries/navigation/internal/ln/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->a:Lcom/google/android/libraries/navigation/internal/ln/p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->b:Lcom/google/android/libraries/navigation/internal/ln/m;

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ln/m;->b:Z

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->a:Lcom/google/android/libraries/navigation/internal/ln/p;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ln/m;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->c()V

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ln/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ln/j;->b:Lcom/google/android/libraries/navigation/internal/zn/b;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zn/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ln/j;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v2, 0x0

    iput-boolean v2, p2, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_2

    .line 9
    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 7
    :try_start_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 8
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    if-eqz v0, :cond_1

    .line 3
    :try_start_6
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 27
    :catch_0
    const-string p2, "Exception while trying to reset ue3 db, won\'t try again"

    const/16 v0, 0x339

    .line 10
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 2
    :cond_2
    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    if-eqz p2, :cond_3

    goto/16 :goto_5

    :cond_3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    if-eqz v0, :cond_4

    goto/16 :goto_4

    .line 30
    :cond_4
    :try_start_8
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ln/j;->b:Lcom/google/android/libraries/navigation/internal/zn/b;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zn/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 12
    :try_start_9
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 13
    :try_start_a
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v2

    .line 14
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lk/c;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ln/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 15
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v5

    .line 16
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/lk/c;->c:Ljava/time/Duration;

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 17
    invoke-virtual {v5, v6, v7}, Ljava/time/Instant;->minusMillis(J)Ljava/time/Instant;

    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ln/j;->b(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Landroid/content/ContentValues;

    .line 20
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v8, "user_account_id"

    .line 21
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ue3"

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lk/c;->g()Lcom/google/android/libraries/navigation/internal/ake/pz;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v3, "timestamp"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 23
    invoke-virtual {v7, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "userevent3_table"

    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_2

    .line 25
    :cond_5
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 26
    :try_start_b
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-eqz v0, :cond_7

    .line 28
    :try_start_c
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_4

    :catchall_3
    move-exception v2

    .line 26
    :try_start_d
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 27
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v2

    if-eqz v0, :cond_6

    .line 11
    :try_start_e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 9
    :catch_1
    iput-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    const-string p1, "FailedEventsDatabase saveEvents failed"

    const/16 v0, 0x33a

    .line 29
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 30
    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    :cond_8
    :goto_5
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/qd;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->a:Lcom/google/android/libraries/navigation/internal/ln/p;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ln/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ln/b;->a:Lcom/google/android/libraries/navigation/internal/hh/i;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hh/i;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->b:Lcom/google/android/libraries/navigation/internal/ln/m;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ln/m;->d(Lcom/google/android/libraries/navigation/internal/hh/i;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/l;->b:Lcom/google/android/libraries/navigation/internal/ln/m;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ln/m;->e()V

    return-void
.end method
