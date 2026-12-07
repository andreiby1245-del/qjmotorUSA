.class final Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;
.super Ljava/lang/Object;
.source "LongSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ByteSpliteratorWrapper"
.end annotation


# instance fields
.field final spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V
    .locals 0

    .line 1623
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1624
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 1641
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1620
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 1635
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1636
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(J)J
    .locals 0

    .line 1651
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1620
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 1

    .line 1629
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1630
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$ByteIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1656
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1658
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1620
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1620
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1620
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$ByteSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
