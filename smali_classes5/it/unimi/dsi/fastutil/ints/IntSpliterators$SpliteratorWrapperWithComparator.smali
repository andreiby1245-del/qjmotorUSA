.class Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;
.source "IntSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/ints/IntComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Integer;",
            ">;",
            "Lit/unimi/dsi/fastutil/ints/IntComparator;",
            ")V"
        }
    .end annotation

    .line 527
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    .line 528
    iput-object p2, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 533
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 2

    .line 538
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 540
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 523
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
