.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rt/c;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/bx;

.field private final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rt/c;Lcom/google/android/libraries/navigation/internal/rs/bx;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->b:Lcom/google/android/libraries/navigation/internal/rt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->c:Lcom/google/android/libraries/navigation/internal/rs/bx;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->d:[B

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->b:Lcom/google/android/libraries/navigation/internal/rt/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->c:Lcom/google/android/libraries/navigation/internal/rs/bx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/aw;->d:[B

    :try_start_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rs/bx;->d:Ljava/lang/String;

    const-string v3, "SqliteDiskStyleTableCache.insertCommonStyleData"

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    array-length v4, p0

    .line 2
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/sv/l;->a([BI)[B

    move-result-object p0

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ei/l;->g:Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ei/k;

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ei/j;->d:Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/i;

    sget v7, Lcom/google/android/libraries/navigation/internal/ei/n;->d:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_0

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ei/j;

    if-eqz v7, :cond_8

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ei/j;->b:I

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ei/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ei/j;->a:I

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/ei/j;->c:Ljava/lang/String;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/l;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ei/j;

    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->b:Lcom/google/android/libraries/navigation/internal/ei/j;

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 19
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    sget-wide v8, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->b:J

    add-long/2addr v6, v8

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 21
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->d:J

    int-to-long v6, v4

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/l;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ei/l;->e:J

    sget v2, Lcom/google/android/libraries/navigation/internal/ei/f;->c:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ei/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ei/l;

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ei/f;->a(I)I

    move-result v2

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->f:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ei/l;->a:I

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/n;->c:Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;

    .line 31
    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/geo/mapcore/internal/store/diskcache/g;->f(Lcom/google/android/libraries/navigation/internal/ei/l;[B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_7

    .line 34
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    .line 10
    :catch_0
    :try_start_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v1, 0x560

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 32
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Failed to insert resource:"

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_6

    .line 34
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 35
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_7
    return-void

    :cond_8
    const/4 p0, 0x0

    .line 10
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_9

    .line 33
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_0
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 34
    :catch_1
    const-string p0, "Disk cache insertion for style data failed."

    const/16 v0, 0x507

    .line 36
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
