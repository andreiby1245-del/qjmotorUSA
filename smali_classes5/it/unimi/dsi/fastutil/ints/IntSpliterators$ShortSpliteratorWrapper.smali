.class final Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;
.super Ljava/lang/Object;
.source "IntSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ShortSpliteratorWrapper"
.end annotation


# instance fields
.field final spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V
    .locals 0

    .line 1677
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1678
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1700
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 1695
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1674
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    .line 1689
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1690
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(J)J
    .locals 0

    .line 1705
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1674
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 1

    .line 1683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1684
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/ints/IntIterators$ShortIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/IntConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 1710
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1712
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 1674
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1674
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1674
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$ShortSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
