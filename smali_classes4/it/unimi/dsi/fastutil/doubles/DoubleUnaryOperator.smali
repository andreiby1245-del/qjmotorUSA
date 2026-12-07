.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;
.super Ljava/lang/Object;
.source "DoubleUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/DoubleUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/util/function/DoubleUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(D)D
    .locals 0

    return-wide p0
.end method

.method public static synthetic lambda$negation$1(D)D
    .locals 0

    neg-double p0, p0

    return-wide p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;
    .locals 1

    .line 57
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract apply(D)D
.end method

.method public apply(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;->apply(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;->apply(Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public applyAsDouble(D)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleUnaryOperator;->apply(D)D

    move-result-wide p0

    return-wide p0
.end method
