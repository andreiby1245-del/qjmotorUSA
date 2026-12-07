.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;
.super Ljava/lang/Object;
.source "ShortUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/IntUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Short;",
        ">;",
        "Ljava/util/function/IntUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(S)S
    .locals 0

    return p0
.end method

.method public static synthetic lambda$negation$1(S)S
    .locals 0

    neg-int p0, p0

    int-to-short p0, p0

    return p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;
    .locals 1

    .line 58
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;->apply(Ljava/lang/Short;)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public apply(Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;->apply(S)S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract apply(S)S
.end method

.method public applyAsInt(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortUnaryOperator;->apply(S)S

    move-result p0

    return p0
.end method
