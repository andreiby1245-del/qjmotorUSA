.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;
.super Ljava/lang/Object;
.source "CharBinaryOperator.java"

# interfaces
.implements Ljava/util/function/BinaryOperator;
.implements Ljava/util/function/IntBinaryOperator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/BinaryOperator<",
        "Ljava/lang/Character;",
        ">;",
        "Ljava/util/function/IntBinaryOperator;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# virtual methods
.method public abstract apply(CC)C
.end method

.method public apply(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;->apply(CC)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 27
    check-cast p1, Ljava/lang/Character;

    check-cast p2, Ljava/lang/Character;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;->apply(Ljava/lang/Character;Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public applyAsInt(II)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 54
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p1

    invoke-static {p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToChar(I)C

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBinaryOperator;->apply(CC)C

    move-result p0

    return p0
.end method
