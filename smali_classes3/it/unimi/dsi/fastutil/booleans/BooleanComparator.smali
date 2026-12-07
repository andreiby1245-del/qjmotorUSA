.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
.super Ljava/lang/Object;
.source "BooleanComparator.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# direct methods
.method public static synthetic lambda$thenComparing$e8be742d$1(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;ZZ)I
    .locals 0
    .param p0, "_this"    # Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    .line 67
    invoke-interface {p0, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result p0

    if-nez p0, :cond_0

    .line 68
    invoke-interface {p1, p2, p3}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result p0

    :cond_0
    return p0
.end method


# virtual methods
.method public compare(Ljava/lang/Boolean;Ljava/lang/Boolean;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(ZZ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->compare(Ljava/lang/Boolean;Ljava/lang/Boolean;)I

    move-result p0

    return p0
.end method

.method public abstract compare(ZZ)I
.end method

.method public reversed()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 0

    .line 44
    invoke-static {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparators;->oppositeComparator(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic reversed()Ljava/util/Comparator;
    .locals 0

    .line 30
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->reversed()Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0
.end method

.method public thenComparing(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;
    .locals 1

    .line 66
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)V

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    return-object v0
.end method

.method public thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Comparator<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 74
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    if-eqz v0, :cond_0

    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanComparator;->thenComparing(Lit/unimi/dsi/fastutil/booleans/BooleanComparator;)Lit/unimi/dsi/fastutil/booleans/BooleanComparator;

    move-result-object p0

    return-object p0

    .line 75
    :cond_0
    invoke-super {p0, p1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method
