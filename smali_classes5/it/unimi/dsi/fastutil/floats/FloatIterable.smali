.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatIterable;
.super Ljava/lang/Object;
.source "FloatIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public doubleIterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 74
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators;->wrap(Lit/unimi/dsi/fastutil/floats/FloatIterator;)Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    .line 105
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->wrap(Lit/unimi/dsi/fastutil/floats/FloatSpliterator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 120
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 149
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterable$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    .line 137
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    instance-of v0, p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->forEach(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 90
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->iterator()Lit/unimi/dsi/fastutil/floats/FloatIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/floats/FloatIterator;I)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterable;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
