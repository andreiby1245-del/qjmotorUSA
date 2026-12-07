.class final synthetic Lcom/google/android/libraries/navigation/internal/ln/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ln/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ln/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/ad;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 17

    .line 1
    const-string v0, "user_account_id"

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->c()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ln/ad;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/s;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    if-nez v3, :cond_0

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ys/p;->o:Lcom/google/android/libraries/navigation/internal/ys/p;

    :cond_0
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ys/p;->m:I

    int-to-long v3, v3

    .line 6
    invoke-static {v3, v4}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v3}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 9
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    :try_start_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ln/j;->b:Lcom/google/android/libraries/navigation/internal/zn/b;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zn/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v9, "userevent3_table"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "1 = 1"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 12
    invoke-virtual/range {v7 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 13
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v8, :cond_2

    .line 15
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_1

    .line 17
    :try_start_4
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 18
    :cond_1
    :try_start_5
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v7, :cond_a

    .line 19
    :try_start_6
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto/16 :goto_5

    .line 20
    :cond_2
    :try_start_7
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    const-wide/16 v10, 0x0

    :goto_0
    int-to-long v12, v8

    cmp-long v12, v10, v12

    if-gez v12, :cond_3

    .line 21
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v6, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_0

    .line 23
    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "user_account_id = ? AND timestamp <= ?"

    const-string v10, "userevent3_table"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/String;

    move-result-object v11

    .line 24
    invoke-virtual {v7, v10, v9, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 25
    invoke-virtual {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v6, :cond_6

    .line 17
    :try_start_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 18
    :cond_6
    :try_start_9
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz v7, :cond_9

    .line 19
    :try_start_a
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v6, :cond_7

    .line 27
    :try_start_b
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    .line 18
    :try_start_d
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 28
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    move-object v2, v0

    if-eqz v7, :cond_8

    .line 10
    :try_start_e
    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    const-string v0, "FailedEventsDatabase clearExpired failed"

    const/16 v2, 0x337

    .line 29
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 30
    :cond_9
    :goto_4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    .line 31
    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->d:Lcom/google/android/libraries/navigation/internal/ln/r;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ln/u;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/lk/f;

    .line 34
    invoke-direct {v6, v2, v5}, Lcom/google/android/libraries/navigation/internal/lk/f;-><init>(ILcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-virtual {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/ln/r;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    goto :goto_6

    :cond_b
    return-void
.end method
