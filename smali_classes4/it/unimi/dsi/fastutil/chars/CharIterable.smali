.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharIterable;
.super Ljava/lang/Object;
.source "CharIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 134
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterable$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterable;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 151
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    instance-of v0, p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/chars/CharConsumer$$ExternalSyntheticLambda1;-><init>(Ljava/util/function/IntConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterable;->forEach(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public intIterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 0

    .line 81
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->wrap(Lit/unimi/dsi/fastutil/chars/CharIterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public intSpliterator()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    .line 119
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->wrap(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;
    .locals 1

    .line 97
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/chars/CharIterator;I)Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 51
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharIterable;->spliterator()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    return-object p0
.end method
