.class Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper;
.super Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;
.source "FloatIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckedPrimitiveIteratorWrapper"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfDouble;)V
    .locals 0

    .line 645
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$PrimitiveIteratorWrapper;-><init>(Ljava/util/PrimitiveIterator$OfDouble;)V

    return-void
.end method

.method static synthetic lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/floats/FloatConsumer;D)V
    .locals 0

    .line 656
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 1

    .line 655
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    invoke-interface {p0, v0}, Ljava/util/PrimitiveIterator$OfDouble;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 643
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V

    return-void
.end method

.method public nextFloat()F
    .locals 2

    .line 650
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$CheckedPrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfDouble;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfDouble;->nextDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p0

    return p0
.end method
