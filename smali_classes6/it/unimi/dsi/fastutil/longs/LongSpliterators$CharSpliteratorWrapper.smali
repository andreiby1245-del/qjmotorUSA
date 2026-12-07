.class final Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;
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
    name = "CharSpliteratorWrapper"
.end annotation


# instance fields
.field final spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V
    .locals 0

    .line 1741
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1742
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 1764
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 1759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1738
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    .line 1753
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1754
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public skip(J)J
    .locals 0

    .line 1769
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 1738
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 1

    .line 1747
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1748
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/LongIterators$CharIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/LongConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 1

    .line 1774
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->spliterator:Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSpliterator;->trySplit()Lit/unimi/dsi/fastutil/chars/CharSpliterator;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1776
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;-><init>(Lit/unimi/dsi/fastutil/chars/CharSpliterator;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 1738
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 1738
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 1738
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$CharSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
