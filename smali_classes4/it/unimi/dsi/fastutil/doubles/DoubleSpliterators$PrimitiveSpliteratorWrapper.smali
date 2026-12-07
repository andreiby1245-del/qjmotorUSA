.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;
.super Ljava/lang/Object;
.source "DoubleSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/Spliterator$OfDouble;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfDouble;)V
    .locals 0

    .line 547
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 548
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 568
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 563
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 573
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->asDoubleComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 544
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 0

    .line 553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 1

    .line 578
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfDouble;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 580
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 544
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
