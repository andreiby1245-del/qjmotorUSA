.class Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;
.super Ljava/lang/Object;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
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

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 615
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextFloat()F
    .locals 2

    .line 634
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 629
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->remove()V

    return-void
.end method
