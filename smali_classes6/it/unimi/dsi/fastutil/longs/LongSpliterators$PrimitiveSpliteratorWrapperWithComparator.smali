.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;
.source "LongSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfLong;Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0

    .line 588
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfLong;)V

    .line 589
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 594
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator$OfLong;

    invoke-interface {v0}, Ljava/util/Spliterator$OfLong;->trySplit()Ljava/util/Spliterator$OfLong;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 601
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfLong;Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
