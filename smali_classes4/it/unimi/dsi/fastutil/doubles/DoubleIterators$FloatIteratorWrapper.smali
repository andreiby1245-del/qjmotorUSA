.class final Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "FloatIteratorWrapper"
.end annotation


# instance fields
.field final iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatIterator;)V
    .locals 0

    .line 1520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1521
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1517
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    .line 1542
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1543
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/DoubleConsumer;)V

    invoke-interface {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 1526
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1532
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1517
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->next()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public nextDouble()D
    .locals 2

    .line 1537
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->nextFloat()F

    move-result p0

    float-to-double v0, p0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 1548
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->remove()V

    return-void
.end method

.method public skip(I)I
    .locals 0

    .line 1553
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$FloatIteratorWrapper;->iterator:Lit/unimi/dsi/fastutil/floats/FloatIterator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterator;->skip(I)I

    move-result p0

    return p0
.end method
