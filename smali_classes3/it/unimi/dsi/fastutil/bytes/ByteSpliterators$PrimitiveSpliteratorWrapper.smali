.class Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;
.super Ljava/lang/Object;
.source "ByteSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;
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

    .line 531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 532
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    return-void
.end method

.method static synthetic lambda$getComparator$0(Ljava/util/Comparator;BB)I
    .locals 0

    .line 559
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 552
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 547
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 0

    .line 542
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfInt;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 528
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 1

    .line 558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    .line 559
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z
    .locals 0

    .line 537
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 528
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 1

    .line 564
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfInt;

    invoke-interface {p0}, Ljava/util/Spliterator$OfInt;->trySplit()Ljava/util/Spliterator$OfInt;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 566
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfInt;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
