.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
.super Ljava/lang/Object;
.source "DoubleObjectPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Double;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;)I
    .locals 4

    .line 172
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->leftDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->leftDouble()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 174
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;>;"
        }
    .end annotation

    .line 171
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(DLjava/lang/Object;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(DTV;)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleObjectImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectImmutablePair;-><init>(DLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->first(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->firstDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->leftDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->key(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->keyDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->key()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public keyDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            ")",
            "Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->leftDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleObjectPair;->left()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftDouble()D
.end method
