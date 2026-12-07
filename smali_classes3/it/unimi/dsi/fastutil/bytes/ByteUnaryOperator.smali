.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;
.super Ljava/lang/Object;
.source "ByteUnaryOperator.java"

# interfaces
.implements Ljava/util/function/UnaryOperator;
.implements Ljava/util/function/IntUnaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/UnaryOperator<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/util/function/IntUnaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static identity()Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;
    .locals 1

    .line 45
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator$$ExternalSyntheticLambda1;-><init>()V

    return-object v0
.end method

.method public static synthetic lambda$identity$0(B)B
    .locals 0

    return p0
.end method

.method public static synthetic lambda$negation$1(B)B
    .locals 0

    neg-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static negation()Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;
    .locals 1

    .line 58
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract apply(B)B
.end method

.method public apply(Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 89
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;->apply(B)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;->apply(Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public applyAsInt(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 77
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteUnaryOperator;->apply(B)B

    move-result p0

    return p0
.end method
