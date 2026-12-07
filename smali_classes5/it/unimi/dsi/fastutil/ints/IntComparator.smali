.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntComparator;
.super Ljava/lang/Object;
.source "IntComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$thenComparing$931d6fed$1(Lit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/ints/IntComparator;II)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/ints/IntComparator;

    .line 67
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    if-nez p0, :cond_0

    .line 68
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public abstract compare(II)I
.end method

.method public compare(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 30
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntComparator;->compare(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 0

    .line 44
    invoke-static {p0}, Lit/unimi/dsi/fastutil/ints/IntComparators;->oppositeComparator(Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 30
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntComparator;->reversed()Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0
.end method

.method public thenComparing(Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;
    .locals 1

    .line 66
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntComparator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntComparator$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/ints/IntComparator;Lit/unimi/dsi/fastutil/ints/IntComparator;)V

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lit/unimi/dsi/fastutil/ints/IntComparator;

    return-object v0
.end method

.method public thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/Comparator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 74
    instance-of v0, p1, Lit/unimi/dsi/fastutil/ints/IntComparator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntComparator;->thenComparing(Lit/unimi/dsi/fastutil/ints/IntComparator;)Lit/unimi/dsi/fastutil/ints/IntComparator;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    invoke-super {p0, p1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method
