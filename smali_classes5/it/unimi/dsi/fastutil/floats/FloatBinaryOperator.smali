.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;
.super Ljava/lang/Object;
.source "FloatBinaryOperator.java"

# interfaces
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/DoubleBinaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BinaryOperator<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/util/function/DoubleBinaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract apply(FF)F
.end method

.method public apply(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;->apply(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;->apply(Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public applyAsDouble(DD)D
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBinaryOperator;->apply(FF)F

    move-result p0

    float-to-double p0, p0

    return-wide p0
.end method
