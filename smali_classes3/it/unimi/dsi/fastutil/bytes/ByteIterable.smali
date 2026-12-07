.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteIterable;
.super Ljava/lang/Object;
.source "ByteIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# virtual methods
.method public forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterable$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 137
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    instance-of v0, p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->forEach(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 74
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->wrap(Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 105
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrap(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 90
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/bytes/ByteIterator;I)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterable;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
