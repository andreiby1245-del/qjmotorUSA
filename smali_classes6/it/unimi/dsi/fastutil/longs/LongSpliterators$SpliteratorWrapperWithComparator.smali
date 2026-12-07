.class Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapper;
.source "LongSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/LongSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/longs/LongComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Long;",
            ">;",
            "Lit/unimi/dsi/fastutil/longs/LongComparator;",
            ")V"
        }
    .end annotation

    .line 527
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    .line 528
    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;
    .locals 0

    .line 533
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/longs/LongComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 2

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 540
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/longs/LongComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/longs/LongComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfLong;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/longs/LongSpliterator;

    move-result-object p0

    return-object p0
.end method
