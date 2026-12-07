.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;
.super Ljava/lang/Object;
.source "FloatSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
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

    .line 531
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 532
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    return-void
.end method

.method static synthetic lambda$getComparator$0(Ljava/util/Comparator;FF)I
    .locals 2

    float-to-double v0, p1

    .line 559
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    .line 552
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->characteristics()I

    move-result p0

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 547
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->estimateSize()J

    move-result-wide v0

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 542
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 528
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 1

    .line 558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->getComparator()Ljava/util/Comparator;

    move-result-object p0

    .line 559
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z
    .locals 0

    .line 537
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/Spliterator$OfDouble;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 528
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->tryAdvance(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 564
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->i:Ljava/util/Spliterator$OfDouble;

    invoke-interface {p0}, Ljava/util/Spliterator$OfDouble;->trySplit()Ljava/util/Spliterator$OfDouble;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 566
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;-><init>(Ljava/util/Spliterator$OfDouble;)V

    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 528
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$PrimitiveSpliteratorWrapper;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
