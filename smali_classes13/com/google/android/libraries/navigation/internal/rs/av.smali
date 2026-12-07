.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/c;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/by;

.field private final synthetic d:[B

.field private final synthetic e:Lcom/google/android/libraries/navigation/internal/ahs/c;

.field private final synthetic f:Z

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/rs/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rt/c;Lcom/google/android/libraries/navigation/internal/rs/by;[BLcom/google/android/libraries/navigation/internal/ahs/c;ZLcom/google/android/libraries/navigation/internal/rs/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->b:Lcom/google/android/libraries/navigation/internal/rt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->c:Lcom/google/android/libraries/navigation/internal/rs/by;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->d:[B

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->e:Lcom/google/android/libraries/navigation/internal/ahs/c;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->f:Z

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/rs/av;->g:Lcom/google/android/libraries/navigation/internal/rs/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 17

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->b:Lcom/google/android/libraries/navigation/internal/rt/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->c:Lcom/google/android/libraries/navigation/internal/rs/by;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->d:[B

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->e:Lcom/google/android/libraries/navigation/internal/ahs/c;

    const/4 v6, 0x0

    :try_start_0
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    const-string v8, "SqliteDiskStyleTableCache.insertStyleEntryTable"

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    :try_start_1
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ahs/c;->ordinal()I

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    if-eq v9, v11, :cond_1

    if-eq v9, v10, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 38
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v4, 0x562

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Unsupported style table format %s"

    invoke-interface {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_a

    .line 37
    :goto_0
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_2

    .line 46
    :cond_0
    :try_start_3
    const-string v5, "3"

    goto :goto_1

    .line 37
    :cond_1
    const-string v5, "2"

    goto :goto_1

    :cond_2
    const-string v5, "1"

    .line 46
    :goto_1
    array-length v9, v4

    .line 3
    invoke-static {v4, v9}, Lcom/google/android/libraries/navigation/internal/sv/l;->a([BI)[B

    move-result-object v4

    .line 4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 5
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ei/k;

    .line 6
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 7
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v14, Lcom/google/android/libraries/navigation/internal/ei/n;->b:I

    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_3

    .line 9
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v14, :cond_b

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v14, v15, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v14, v11

    iput v14, v15, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_4

    .line 13
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/2addr v15, v10

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object v7, v14, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/l;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->b:Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v13, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/2addr v11, v13

    iput v11, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 20
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    sget-wide v15, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->b:J

    add-long/2addr v13, v15

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 22
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v13, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->d:J

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_7

    .line 25
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/2addr v10, v11

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->c:Ljava/lang/String;

    int-to-long v9, v9

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_8

    .line 28
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v5, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v9, v5, Lcom/google/android/libraries/navigation/internal/ei/l;->e:J

    sget v5, Lcom/google/android/libraries/navigation/internal/ei/f;->c:I

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_9

    .line 31
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 33
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ei/f;->a(I)I

    move-result v5

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->f:I

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    .line 34
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/l;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 35
    invoke-virtual {v0, v5, v4}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->f(Lcom/google/android/libraries/navigation/internal/ei/l;[B)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v8, :cond_d

    .line 37
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    .line 11
    :catch_0
    :try_start_6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v4, 0x563

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v4, "Failed to insert resource:"

    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v8, :cond_a

    goto/16 :goto_0

    .line 40
    :cond_a
    :goto_2
    :try_start_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/rs/bg;->e()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_4

    .line 11
    :cond_b
    :try_start_8
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    if-eqz v8, :cond_c

    .line 39
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    :try_start_a
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_3
    throw v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 37
    :catch_1
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/rs/bg;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 41
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 42
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v4, Lcom/google/android/libraries/navigation/internal/lt/q;->a:I

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_f

    .line 43
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 40
    :cond_d
    :goto_4
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->f:Z

    if-nez v0, :cond_e

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/rs/bg;->g:Ljava/util/Map;

    monitor-enter v4

    :try_start_b
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/rs/by;->d:Ljava/lang/String;

    .line 44
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/rs/av;->g:Lcom/google/android/libraries/navigation/internal/rs/bk;

    .line 46
    invoke-virtual {v2, v3, v0, v6, v6}, Lcom/google/android/libraries/navigation/internal/rs/bg;->h(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/geo/mapcore/internal/model/cd;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    .line 45
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_e
    return-void

    .line 43
    :cond_f
    throw v6
.end method
