.class public final Lcom/google/android/libraries/navigation/internal/ln/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/zn/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ue3"

    const-string v1, "timestamp"

    const-string v2, "_id"

    const-string v3, "user_account_id"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ln/j;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ln/f;

    .line 2
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ln/f;-><init>(Lcom/google/android/libraries/navigation/internal/ln/j;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/j;->b:Lcom/google/android/libraries/navigation/internal/zn/b;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/hh/i;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hh/i;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "create table userevent3_table(_id integer primary key autoincrement, user_account_id text not null, ue3 blob not null, timestamp bigint not null); "

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "create index account_timestamp_idx on userevent3_table(user_account_id, timestamp);"

    .line 2
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "DROP TABLE IF EXISTS userevent3_table;"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ln/j;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 22

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object v0

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ln/j;->b:Lcom/google/android/libraries/navigation/internal/zn/b;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zn/b;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v0, p1

    .line 7
    :try_start_2
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acb/z;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/database/Cursor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 8
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_1

    .line 12
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 13
    :cond_1
    :try_start_5
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v4, :cond_2

    .line 14
    :try_start_6
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_2
    return-object v0

    .line 15
    :cond_3
    :try_start_7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    const-wide/16 v7, 0x0

    :goto_0
    int-to-long v9, v0

    cmp-long v9, v7, v9

    if-gez v9, :cond_8

    const-string v9, "_id"

    .line 16
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v10, "user_account_id"

    .line 17
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "ue3"

    .line 18
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v5, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v11

    const-string v12, "timestamp"

    .line 19
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v5, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 20
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ake/pz;->y:Lcom/google/android/libraries/navigation/internal/ake/pz;

    const/4 v15, 0x7

    const/4 v3, 0x0

    .line 21
    invoke-virtual {v14, v15, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/dg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v11, :cond_4

    :catch_0
    move-object v11, v3

    goto :goto_1

    .line 22
    :cond_4
    :try_start_8
    invoke-interface {v14, v11}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->h([B)Ljava/lang/Object;

    move-result-object v11
    :try_end_8
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 20
    :goto_1
    :try_start_9
    move-object/from16 v17, v11

    check-cast v17, Lcom/google/android/libraries/navigation/internal/ake/pz;

    if-eqz v17, :cond_5

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ln/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 23
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v18

    .line 24
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3, v12, v13}, Ljava/time/Instant;->minusMillis(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v11

    sub-long v20, v18, v11

    new-instance v16, Lcom/google/android/libraries/navigation/internal/lk/o;

    .line 25
    invoke-direct/range {v16 .. v21}, Lcom/google/android/libraries/navigation/internal/lk/o;-><init>(Lcom/google/android/libraries/navigation/internal/ake/pz;JJ)V

    move-object/from16 v3, v16

    move-object/from16 v11, v17

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/ake/pz;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    .line 26
    invoke-virtual {v3, v11}, Lcom/google/android/libraries/navigation/internal/lk/c;->h(Ljava/lang/String;)V

    goto :goto_2

    .line 31
    :cond_5
    const-string v11, "message=gmm.UserEvent3"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    .line 27
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    :cond_6
    :goto_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lk/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ln/a;

    .line 30
    invoke-direct {v9, v10, v3}, Lcom/google/android/libraries/navigation/internal/ln/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lk/c;)V

    .line 29
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 31
    :cond_7
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    goto/16 :goto_0

    .line 22
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "_id = ? "

    .line 32
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 33
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_9

    const-string v7, " OR _id = ? "

    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    const-string v3, "userevent3_table"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/String;

    .line 35
    invoke-interface {v6, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v5, :cond_a

    .line 12
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 13
    :cond_a
    :try_start_b
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v4, :cond_d

    .line 14
    :try_start_c
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v5, :cond_b

    .line 7
    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    .line 13
    :try_start_f
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    if-eqz v4, :cond_c

    .line 5
    :try_start_10
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    throw v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    const/4 v3, 0x1

    .line 39
    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ln/j;->d:Z

    const-string v0, "FailedEventsDatabase recoverFreshEvents failed"

    const/16 v1, 0x338

    .line 38
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    .line 39
    :cond_d
    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    return-object v0
.end method
