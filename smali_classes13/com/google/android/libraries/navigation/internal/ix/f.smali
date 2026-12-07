.class final Lcom/google/android/libraries/navigation/internal/ix/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ji/b;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ix/i;

.field private final c:Lcom/google/android/libraries/navigation/internal/aiz/dg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ix/i;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->a:Lcom/google/android/libraries/navigation/internal/ji/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ix/g;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/libraries/navigation/internal/jh/u;
        }
    .end annotation

    .line 1
    :try_start_0
    const-string v0, "GmmServerResponseReader readResponseBody "

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ix/i;->j:Lcom/google/android/libraries/navigation/internal/ake/bq;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ix/g;->b:Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ix/g;->a:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_17

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    const-string v3, "RequestUtil.readResponseHeader"

    .line 7
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 8
    :try_start_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ix/o;->a(Ljava/nio/ByteBuffer;)I

    move-result v4

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    int-to-long v5, v5

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/jd/d;->d:J

    sub-long/2addr v5, v7

    iput-wide v5, v1, Lcom/google/android/libraries/navigation/internal/jd/d;->f:J

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/jd/d;->a:Lcom/google/android/libraries/navigation/internal/jd/e;

    iget-wide v8, v7, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    add-long/2addr v8, v5

    iput-wide v8, v7, Lcom/google/android/libraries/navigation/internal/jd/e;->a:J

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jd/d;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v3, :cond_1

    .line 13
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    const/16 v1, 0x18

    if-ne v4, v1, :cond_15

    const-string v1, "AsyncGmmServerProtocolRpc.readClientPropertiesResponse"

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 15
    :try_start_4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ix/o;->a(Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ake/bq;->b(I)Lcom/google/android/libraries/navigation/internal/ake/bq;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/bq;->ak:Lcom/google/android/libraries/navigation/internal/ake/bq;

    if-ne v3, v4, :cond_13

    .line 17
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ix/i;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/it/a;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ix/i;->k:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ix/i;->l:Lcom/google/android/libraries/navigation/internal/aej/k;

    .line 19
    invoke-interface {v4, p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/it/a;->g(Ljava/nio/ByteBuffer;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aej/k;)Lcom/google/android/libraries/navigation/internal/ake/bf;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    sub-int/2addr v5, v0

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/jd/d;->c(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_2

    .line 22
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ake/bf;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->a:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ake/bf;->h:J

    .line 26
    invoke-static {v5, v6}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ji/b;->x:Ljava/time/Duration;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ake/bf;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiy/b;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aiy/b;->b:I

    const/16 v3, 0x10

    if-eqz v0, :cond_a

    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    if-eq v0, v1, :cond_8

    const/4 p1, 0x7

    if-eq v0, p1, :cond_7

    const/16 p1, 0x9

    if-eq v0, p1, :cond_6

    const/16 p1, 0xb

    if-eq v0, p1, :cond_6

    if-eq v0, v3, :cond_7

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    const/4 p1, 0x4

    if-eq v0, p1, :cond_5

    const/4 p1, 0x5

    if-eq v0, p1, :cond_4

    const/16 p1, 0xd

    if-eq v0, p1, :cond_5

    const/16 p1, 0xe

    if-eq v0, p1, :cond_3

    .line 28
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 29
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 31
    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->m:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 32
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 33
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 30
    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->n:Lcom/google/android/libraries/navigation/internal/jh/t;

    goto :goto_1

    .line 34
    :cond_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->d:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 28
    :goto_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->u:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 35
    invoke-static {v1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v3, Lcom/google/android/libraries/navigation/internal/jh/t;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->s:Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->t:Ljava/lang/Throwable;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->v:Ljava/util/Map;

    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/jh/t;-><init>(Lcom/google/android/libraries/navigation/internal/jh/e;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/util/Map;)V

    move-object p1, v3

    :cond_9
    const-string v0, "Found individual request error status in ClientProperties."

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0

    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 38
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/jd/d;->a(J)V

    .line 39
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ix/o;->a(Ljava/nio/ByteBuffer;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ake/bq;->b(I)Lcom/google/android/libraries/navigation/internal/ake/bq;

    move-result-object v1

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->j:Lcom/google/android/libraries/navigation/internal/ake/bq;

    if-ne v1, v5, :cond_10

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->l:Lcom/google/android/libraries/navigation/internal/aej/k;

    if-eqz v1, :cond_c

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/ake/bf;->a:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->i:Lcom/google/android/libraries/navigation/internal/kl/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ix/i;->l:Lcom/google/android/libraries/navigation/internal/aej/k;

    .line 40
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/bf;->e:Lcom/google/android/libraries/navigation/internal/aej/m;

    if-nez v3, :cond_b

    .line 41
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aej/m;->c:Lcom/google/android/libraries/navigation/internal/aej/m;

    .line 42
    :cond_b
    invoke-interface {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/kl/a;->c(Lcom/google/android/libraries/navigation/internal/aej/k;Lcom/google/android/libraries/navigation/internal/aej/m;)V

    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    const-string v1, "RequestUtil.readResponse"

    .line 43
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 44
    :try_start_6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v3

    .line 45
    invoke-static {v0, p1, v3}, Lcom/google/android/libraries/navigation/internal/hc/a;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/nio/ByteBuffer;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_d

    .line 47
    :try_start_7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_d
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 48
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    int-to-long v4, p1

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/jd/d;->c(J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->a:Lcom/google/android/libraries/navigation/internal/ji/b;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ix/i;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 49
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ji/b;->d(Ljava/time/Duration;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v2, :cond_e

    .line 50
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_e
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_f

    .line 46
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 43
    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_2
    throw p0

    .line 34
    :cond_10
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 51
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0

    .line 23
    :cond_11
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 24
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->c:Lcom/google/android/libraries/navigation/internal/jh/t;

    const-string v0, "Wrong number of status in ClientProperties"

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0

    .line 14
    :cond_12
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 52
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 15
    :cond_13
    :try_start_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/f;->b:Lcom/google/android/libraries/navigation/internal/ix/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ix/i;->e:Lcom/google/android/libraries/navigation/internal/jd/d;

    .line 16
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    sub-int/2addr p1, v0

    int-to-long v3, p1

    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/jd/d;->c(J)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 17
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->g:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_14

    .line 21
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    .line 14
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_3
    throw p0

    .line 7
    :cond_15
    new-instance p0, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 53
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->f:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_16

    .line 12
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    .line 7
    :try_start_f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_4
    throw p0

    .line 43
    :cond_17
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Neither the ByteBuffer nor the ByteArrayOutputStreamis non-null!"

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_18

    .line 55
    :try_start_10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_5

    :catchall_7
    move-exception v0

    move-object p1, v0

    .line 1
    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_5
    throw p0
    :try_end_11
    .catch Ljava/nio/BufferUnderflowException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 5
    new-instance p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 56
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->c:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    throw p1
.end method
