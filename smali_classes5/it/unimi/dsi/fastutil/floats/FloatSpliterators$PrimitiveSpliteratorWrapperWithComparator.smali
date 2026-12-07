.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;
.source "FloatSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveSpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 574
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    .line 575
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 580
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    .line 585
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {v0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfDouble;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 587
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator$OfDouble;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 570
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
