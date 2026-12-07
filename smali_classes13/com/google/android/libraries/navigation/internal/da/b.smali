.class public final Lcom/google/android/libraries/navigation/internal/da/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 5
    iget-wide v3, v2, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    invoke-virtual {v1, v3, v4}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    .line 6
    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    invoke-virtual {v1, v2, v3}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->v(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/da/a;->a:Lcom/google/android/libraries/navigation/internal/da/a;

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/da/b;->a(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v1

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/nio/DoubleBuffer;->put(D)Ljava/nio/DoubleBuffer;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->v(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0
.end method
