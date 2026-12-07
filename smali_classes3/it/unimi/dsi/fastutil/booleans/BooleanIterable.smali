.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanIterable;
.super Ljava/lang/Object;
.source "BooleanIterable.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 87
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 99
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanIterable$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V

    return-void
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    return-object p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;->asSpliteratorUnknownSize(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;I)Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 47
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanIterable;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
