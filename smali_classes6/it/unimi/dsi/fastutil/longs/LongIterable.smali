.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongIterable;
.super Ljava/lang/Object;
.source "LongIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public forEach(Lit/unimi/dsi/fastutil/longs/LongConsumer;)V
    .locals 0

    .line 146
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterable;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 157
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/LongConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterable$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterable;->forEach(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 117
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longIterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 71
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public longSpliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 102
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 87
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/longs/LongIterator;I)Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongIterable;->spliterator()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
