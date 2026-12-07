.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleCollection;
.super Ljava/lang/Object;
.source "DoubleCollection.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "Ljava/lang/Double;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleIterable;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$removeIf$0(Ljava/util/function/Predicate;D)Z
    .locals 0

    .line 256
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract add(D)Z
.end method

.method public add(Ljava/lang/Double;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 154
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->add(D)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->add(Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
.end method

.method public abstract contains(D)Z
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 166
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->contains(D)Z

    move-result p0

    return p0
.end method

.method public abstract containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
.end method

.method public doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 65
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 1

    .line 359
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->doubleStream(Ljava/util/Spliterator$OfDouble;Z)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 115
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleStream()Ljava/util/stream/DoubleStream;
    .locals 1

    .line 337
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->doubleStream(Ljava/util/Spliterator$OfDouble;Z)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 348
    invoke-super {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract rem(D)Z
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->rem(D)Z

    move-result p0

    return p0
.end method

.method public abstract removeAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/doubles/DoublePredicate;)Z
    .locals 0

    .line 306
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 3

    .line 270
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 273
    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v1

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoublePredicate;->test(D)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 275
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeIf(Ljava/util/function/Predicate;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 256
    instance-of v0, p1, Ljava/util/function/DoublePredicate;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/DoublePredicate;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Predicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->removeIf(Ljava/util/function/DoublePredicate;)Z

    move-result p0

    return p0
.end method

.method public abstract retainAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 98
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/doubles/DoubleIterator;JI)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->spliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 326
    invoke-super {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract toArray([D)[D
.end method

.method public abstract toDoubleArray()[D
.end method

.method public toDoubleArray([D)[D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 204
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCollection;->toArray([D)[D

    move-result-object p0

    return-object p0
.end method
