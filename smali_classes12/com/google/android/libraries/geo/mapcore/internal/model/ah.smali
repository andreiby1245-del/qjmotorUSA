.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/internal/model/ck;


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

.field public final b:[B

.field public c:I

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field private final h:I

.field private i:Lcom/google/android/libraries/navigation/internal/ei/t;

.field private j:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;[BII)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->j:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->h:I

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {p5, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ei/s;

    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 5
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p5, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iget p6, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit16 p6, p6, 0x80

    iput p6, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    const/4 p6, 0x1

    iput p6, p1, Lcom/google/android/libraries/navigation/internal/ei/t;->i:I

    .line 3
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ei/t;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->i:Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 7
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p5, -0x1

    if-eqz p4, :cond_d

    array-length v0, p4

    if-eqz v0, :cond_d

    .line 9
    new-instance p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;

    invoke-direct {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;-><init>()V

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->b:[B

    const/4 v2, 0x0

    if-ge v0, p2, :cond_1

    :goto_0
    move v1, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_3

    .line 10
    aget-byte v4, p4, v3

    aget-byte v5, v1, v3

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    :try_start_0
    new-array v3, v1, [B

    .line 11
    invoke-static {p4, p2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string p2, "array too small: %s < %s"

    .line 12
    invoke-static {p6, p2, v1, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->g(ZLjava/lang/String;II)V

    aget-byte p2, v3, v2

    aget-byte v1, v3, p6

    const/4 v4, 0x2

    aget-byte v4, v3, v4

    const/4 v5, 0x3

    aget-byte v3, v3, v5

    invoke-static {p2, v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/ade/l;->e(BBBB)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    new-instance v3, Ljava/io/ByteArrayInputStream;

    const/16 v4, 0x9

    .line 13
    invoke-direct {v3, p4, v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    if-gez p2, :cond_4

    new-instance p2, Ljava/util/zip/GZIPInputStream;

    .line 14
    invoke-direct {p2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v3, p2

    .line 15
    :cond_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/ct;->c:Lcom/google/android/libraries/navigation/internal/akf/ct;

    const/4 v5, 0x7

    .line 16
    invoke-virtual {p2, v5, p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 15
    invoke-interface {p2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->f(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ct;

    iput-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->c:Lcom/google/android/libraries/navigation/internal/akf/ct;

    .line 17
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iput-object p3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->d:Lcom/google/android/libraries/navigation/internal/akf/cp;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v4

    goto :goto_2

    :catch_0
    move-exception p2

    .line 35
    sget-object p3, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "IOException reading map tile info"

    const/16 v4, 0x4b8

    .line 19
    invoke-static {v1, v3, v4, p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    :goto_2
    sub-int/2addr v0, v1

    if-gez v0, :cond_5

    move v1, p5

    .line 9
    :cond_5
    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->c:I

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->a()Lcom/google/android/libraries/navigation/internal/akf/cp;

    move-result-object p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_4

    .line 31
    :cond_6
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/akf/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p3

    .line 22
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v0

    move v1, v2

    :goto_3
    if-ge v1, p3, :cond_7

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/akf/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    .line 26
    :goto_4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->a()Lcom/google/android/libraries/navigation/internal/akf/cp;

    move-result-object p3

    if-nez p3, :cond_8

    sget-object p3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_6

    .line 34
    :cond_8
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/akf/cp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 27
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v1

    :goto_5
    if-ge v2, v0, :cond_9

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/akf/cp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 29
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 31
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p3

    .line 32
    :goto_6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->a()Lcom/google/android/libraries/navigation/internal/akf/cp;

    move-result-object p1

    if-eqz p1, :cond_b

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/akf/cp;->a:I

    and-int/2addr p6, v0

    if-eqz p6, :cond_b

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/akf/cp;->d:I

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move p5, p1

    :cond_b
    :goto_7
    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->c:I

    if-ltz p1, :cond_c

    .line 33
    aget-byte p6, p4, p1

    const/16 v0, 0x43

    if-ne p6, v0, :cond_c

    :try_start_1
    array-length p6, p4

    sub-int/2addr p6, p1

    .line 34
    invoke-static {p4, p1, p6}, Lcom/google/android/libraries/navigation/internal/aek/c;->b([BII)[B

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception p0

    .line 17
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Input image is not Compact JPEG"

    .line 35
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    :goto_8
    move-object p1, p2

    goto :goto_9

    :cond_d
    move-object p3, p1

    .line 34
    :goto_9
    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->b:[B

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahs/an;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->g:Lcom/google/android/libraries/navigation/internal/ahs/an;

    return-object p0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/ei/t;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->i:Lcom/google/android/libraries/navigation/internal/ei/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ei/t;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->i:Lcom/google/android/libraries/navigation/internal/ei/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->h:I

    return p0
.end method

.method public final declared-synchronized e(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ah;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
