.class Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;
.super Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;
.source "FloatSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SpliteratorWrapperWithComparator"
.end annotation


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method public constructor <init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Spliterator<",
            "Ljava/lang/Float;",
            ">;",
            "Lit/unimi/dsi/fastutil/floats/FloatComparator;",
            ")V"
        }
    .end annotation

    .line 511
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapper;-><init>(Ljava/util/Spliterator;)V

    .line 512
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 517
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 507
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->getComparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 2

    .line 522
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->i:Ljava/util/Spliterator;

    invoke-interface {v0}, Ljava/util/Spliterator;->trySplit()Ljava/util/Spliterator;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 524
    :cond_0
    new-instance v1, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-direct {v1, v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;-><init>(Ljava/util/Spliterator;Lit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-object v1
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 507
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 507
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators$SpliteratorWrapperWithComparator;->trySplit()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method
