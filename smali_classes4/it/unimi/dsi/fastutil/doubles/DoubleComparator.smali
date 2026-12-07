.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
.super Ljava/lang/Object;
.source "DoubleComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$thenComparing$f8e9881b$1(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;DD)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    .line 67
    invoke-interface {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    if-nez p0, :cond_0

    .line 68
    invoke-interface {p1, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public abstract compare(DD)I
.end method

.method public compare(Ljava/lang/Double;Ljava/lang/Double;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-interface {p0, v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(DD)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 30
    check-cast p1, Ljava/lang/Double;

    check-cast p2, Ljava/lang/Double;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->compare(Ljava/lang/Double;Ljava/lang/Double;)I

    move-result p0

    return p0
.end method

.method public reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 44
    invoke-static {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparators;->oppositeComparator(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 30
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->reversed()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public thenComparing(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 1

    .line 66
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object v0
.end method

.method public thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/Comparator<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .line 74
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleComparator;->thenComparing(Lit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    invoke-super {p0, p1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method
