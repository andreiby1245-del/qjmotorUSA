.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;
.super Ljava/lang/Object;
.source "BooleanUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(Z)Z
    .locals 0

    return p0
.end method

.method public static synthetic lambda$negation$1(Z)Z
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;
    .locals 1

    .line 50
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public apply(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;->apply(Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanUnaryOperator;->apply(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract apply(Z)Z
.end method
