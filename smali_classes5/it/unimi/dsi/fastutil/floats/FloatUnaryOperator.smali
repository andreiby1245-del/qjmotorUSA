.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;
.super Ljava/lang/Object;
.source "FloatUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/DoubleUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/DoubleUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(F)F
    .locals 0

    return p0
.end method

.method public static synthetic lambda$negation$1(F)F
    .locals 0

    neg-float p0, p0

    return p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;
    .locals 1

    .line 57
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract apply(F)F
.end method

.method public apply(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;->apply(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;->apply(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public applyAsDouble(D)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 76
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatUnaryOperator;->apply(F)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method
