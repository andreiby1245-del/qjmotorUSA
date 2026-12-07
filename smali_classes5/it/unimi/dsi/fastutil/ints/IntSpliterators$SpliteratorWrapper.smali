.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;
.super Ljava/lang/Object;
.source "IntSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Spliterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 457
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 507
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 502
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V
    .locals 0

    .line 484
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 453
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 497
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 490
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    instance-of v0, p1, Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/Consumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 512
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntComparators;->asIntComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 453
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/ints/IntConsumer;)Z
    .locals 0

    .line 464
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 453
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 477
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 1

    .line 470
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    instance-of v0, p1, Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/Consumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$IteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Ljava/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->i:Ljava/util/Spliterator;

    invoke-interface {p0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 519
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 453
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 453
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 453
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
