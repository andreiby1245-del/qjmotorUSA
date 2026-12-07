.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;
.source "AbstractDoubleSet.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 39
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 40
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 41
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    .line 42
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    if-eqz v0, :cond_3

    .line 43
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/DoubleSet;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->containsAll(Lit/unimi/dsi/fastutil/doubles/DoubleCollection;)Z

    move-result p0

    return p0

    .line 45
    :cond_3
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 5

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->size()I

    move-result v0

    .line 58
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIterator;->nextDouble()D

    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/HashCommon;->double2int(D)I

    move-result v0

    add-int/2addr v1, v0

    move v0, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;

    move-result-object p0

    return-object p0
.end method

.method public rem(D)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 85
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;->remove(D)Z

    move-result p0

    return p0
.end method

.method public remove(D)Z
    .locals 0

    .line 73
    invoke-super {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleCollection;->rem(D)Z

    move-result p0

    return p0
.end method
