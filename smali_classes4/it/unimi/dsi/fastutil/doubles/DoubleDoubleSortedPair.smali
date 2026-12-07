.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleDoubleSortedPair;
.super Ljava/lang/Object;
.source "DoubleDoubleSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
.implements Lit/unimi/dsi/fastutil/SortedPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;",
        "Lit/unimi/dsi/fastutil/SortedPair<",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public static of(DD)Lit/unimi/dsi/fastutil/doubles/DoubleDoubleSortedPair;
    .locals 0

    .line 34
    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleImmutableSortedPair;->of(DD)Lit/unimi/dsi/fastutil/doubles/DoubleDoubleImmutableSortedPair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contains(D)Z
    .locals 2

    .line 45
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleSortedPair;->leftDouble()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleSortedPair;->rightDouble()D

    move-result-wide v0

    cmpl-double p0, p1, v0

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
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 57
    :cond_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleSortedPair;->contains(D)Z

    move-result p0

    return p0
.end method
