.class Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;
.super Ljava/lang/Object;
.source "DoubleIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/PrimitiveIterator$OfDouble;


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfDouble;)V
    .locals 0

    .line 625
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    return-void
.end method


# virtual methods
.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 622
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 646
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 631
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextDouble()D
    .locals 2

    .line 641
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 0

    .line 636
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->remove()V

    return-void
.end method
