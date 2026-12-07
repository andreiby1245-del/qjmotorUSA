.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;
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
    name = "PrimitiveSpliteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator$OfInt;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfInt;)V
    .locals 0

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 568
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 563
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfInt;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 573
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntComparators;->asIntComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    .line 553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 1

    .line 578
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 580
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
