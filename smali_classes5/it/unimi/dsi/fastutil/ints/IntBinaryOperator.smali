.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntBinaryOperator;
.super Ljava/lang/Object;
.source "IntBinaryOperator.java"

# interfaces
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/IntBinaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BinaryOperator<",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/util/function/IntBinaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract apply(II)I
.end method

.method public apply(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBinaryOperator;->apply(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBinaryOperator;->apply(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public applyAsInt(II)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 47
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntBinaryOperator;->apply(II)I

    move-result p0

    return p0
.end method
