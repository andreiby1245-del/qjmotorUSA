.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;
.source "DoubleSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 0

    .line 588
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    .line 589
    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 594
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 2

    .line 599
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {v0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfDouble;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 601
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 584
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
