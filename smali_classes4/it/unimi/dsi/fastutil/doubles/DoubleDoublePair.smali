.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
.super Ljava/lang/Object;
.source "DoubleDoublePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->leftDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->leftDouble()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->rightDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->rightDouble()D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(DD)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleImmutablePair;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleDoubleImmutablePair;-><init>(DD)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->first(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->firstDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->leftDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->key(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->keyDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->key()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public keyDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->leftDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->left()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftDouble()D
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->right(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->rightDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->right()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightDouble()D
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 219
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->right(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->second(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->secondDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->second()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public secondDouble()D
    .locals 2

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 0

    .line 264
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->right(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->value(D)Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->valueDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->value()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public valueDouble()D
    .locals 2

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method
