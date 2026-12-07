.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator$OfLong;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfLong;)V
    .locals 0

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 568
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0}, Ljava/util/Spliterator$OfLong;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 563
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0}, Ljava/util/Spliterator$OfLong;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfLong;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 573
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0}, Ljava/util/Spliterator$OfLong;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/longs/LongComparators;->asLongComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfLong;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 578
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {p0}, Ljava/util/Spliterator$OfLong;->trySplit()Ljava/util/Spliterator$OfLong;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 580
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfLong;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
