.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;
.super Ljava/lang/Object;
.source "ByteBinaryOperator.java"

# interfaces
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/IntBinaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BinaryOperator<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/util/function/IntBinaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract apply(BB)B
.end method

.method public apply(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(Ljava/lang/Byte;Ljava/lang/Byte;)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public applyAsInt(II)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p1

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToByte(I)B

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBinaryOperator;->apply(BB)B

    move-result p0

    return p0
.end method
