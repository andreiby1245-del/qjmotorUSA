.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortCollection;
.super Ljava/lang/Object;
.source "ShortCollection.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "Ljava/lang/Short;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterable;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$removeIf$0(Ljava/util/function/Predicate;S)Z
    .locals 0

    .line 256
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->add(Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public add(Ljava/lang/Short;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 154
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->add(S)Z

    move-result p0

    return p0
.end method

.method public abstract add(S)Z
.end method

.method public abstract addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 166
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->contains(S)Z

    move-result p0

    return p0
.end method

.method public abstract contains(S)Z
.end method

.method public abstract containsAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 66
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intParallelStream()Ljava/util/stream/IntStream;
    .locals 1

    .line 347
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->intStream(Ljava/util/Spliterator$OfInt;Z)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 115
    invoke-super {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterable;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public intStream()Ljava/util/stream/IntStream;
    .locals 1

    .line 325
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->intStream(Ljava/util/Spliterator$OfInt;Z)Ljava/util/stream/IntStream;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 336
    invoke-super {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract rem(S)Z
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
    :cond_0
    check-cast p1, Ljava/lang/Short;

    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->rem(S)Z

    move-result p0

    return p0
.end method

.method public abstract removeAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z
    .locals 2

    .line 270
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 273
    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->nextShort()S

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;->test(S)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 275
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeIf(Ljava/util/function/IntPredicate;)Z
    .locals 1

    .line 294
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntPredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

    move-result p0

    return p0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Short;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 256
    instance-of v0, p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortPredicate;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/Predicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->removeIf(Lit/unimi/dsi/fastutil/shorts/ShortPredicate;)Z

    move-result p0

    return p0
.end method

.method public abstract retainAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 3

    .line 99
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/shorts/ShortIterator;JI)Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 314
    invoke-super {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract toArray([S)[S
.end method

.method public abstract toShortArray()[S
.end method

.method public toShortArray([S)[S
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 204
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->toArray([S)[S

    move-result-object p0

    return-object p0
.end method
