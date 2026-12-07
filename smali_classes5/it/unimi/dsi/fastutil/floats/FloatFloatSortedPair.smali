.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatFloatSortedPair;
.super Ljava/lang/Object;
.source "FloatFloatSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatFloatPair;
.implements Lit/unimi/dsi/fastutil/SortedPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/floats/FloatFloatPair;",
        "Lit/unimi/dsi/fastutil/SortedPair<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public static of(FF)Lit/unimi/dsi/fastutil/floats/FloatFloatSortedPair;
    .locals 0

    .line 34
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatFloatImmutableSortedPair;->of(FF)Lit/unimi/dsi/fastutil/floats/FloatFloatImmutableSortedPair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contains(F)Z
    .locals 1

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatFloatSortedPair;->leftFloat()F

    move-result v0

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatFloatSortedPair;->rightFloat()F

    move-result p0

    cmpl-float p0, p1, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 57
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatFloatSortedPair;->contains(F)Z

    move-result p0

    return p0
.end method
