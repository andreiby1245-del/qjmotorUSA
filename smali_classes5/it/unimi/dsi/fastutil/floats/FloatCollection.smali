.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatCollection;
.super Ljava/lang/Object;
.source "FloatCollection.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/floats/FloatIterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "Ljava/lang/Float;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatIterable;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$removeIf$0(Ljava/util/function/Predicate;F)Z
    .locals 2

    float-to-double v0, p1

    .line 256
    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract add(F)Z
.end method

.method public add(Ljava/lang/Float;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 154
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->add(F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->add(Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public abstract addAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
.end method

.method public abstract contains(F)Z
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->contains(F)Z

    move-result p0

    return p0
.end method

.method public abstract containsAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
.end method

.method public doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 66
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleParallelStream()Ljava/util/stream/DoubleStream;
    .locals 1

    .line 347
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->doubleStream(Ljava/util/Spliterator$OfDouble;Z)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 115
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleStream()Ljava/util/stream/DoubleStream;
    .locals 1

    .line 325
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/stream/StreamSupport;->doubleStream(Ljava/util/Spliterator$OfDouble;Z)Ljava/util/stream/DoubleStream;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public parallelStream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Float;",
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

.method public abstract rem(F)Z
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
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public abstract removeAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
.end method

.method public removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z
    .locals 2

    .line 270
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 273
    :cond_0
    :goto_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 274
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result v1

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/floats/FloatPredicate;->test(F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 275
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removeIf(Ljava/util/function/DoublePredicate;)Z
    .locals 1

    .line 294
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoublePredicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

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
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 256
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatPredicate;

    goto :goto_0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/Predicate;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->removeIf(Lit/unimi/dsi/fastutil/floats/FloatPredicate;)Z

    move-result p0

    return p0
.end method

.method public abstract retainAll(Lit/unimi/dsi/fastutil/floats/FloatCollection;)Z
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 3

    .line 99
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object v0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v1

    const/16 p0, 0x140

    invoke-static {v0, v1, v2, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliterator(Lit/unimi/dsi/fastutil/floats/FloatIterator;JI)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 40
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public stream()Ljava/util/stream/Stream;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/stream/Stream<",
            "Ljava/lang/Float;",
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

.method public abstract toArray([F)[F
.end method

.method public abstract toFloatArray()[F
.end method

.method public toFloatArray([F)[F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 204
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollection;->toArray([F)[F

    move-result-object p0

    return-object p0
.end method
