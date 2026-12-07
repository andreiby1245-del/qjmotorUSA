.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;
.super Ljava/lang/Object;
.source "LongUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/LongUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Long;",
        ">;",
        "Ljava/util/function/LongUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(J)J
    .locals 0

    return-wide p0
.end method

.method public static synthetic lambda$negation$1(J)J
    .locals 0

    neg-long p0, p0

    return-wide p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;
    .locals 1

    .line 57
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract apply(J)J
.end method

.method public apply(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;->apply(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;->apply(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public applyAsLong(J)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongUnaryOperator;->apply(J)J

    move-result-wide p0

    return-wide p0
.end method
