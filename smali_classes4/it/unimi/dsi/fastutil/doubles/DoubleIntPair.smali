.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
.super Ljava/lang/Object;
.source "DoubleIntPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Double;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->leftDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->leftDouble()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->rightInt()I

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->rightInt()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(DI)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleIntImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIntImmutablePair;-><init>(DI)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public first(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->first(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->firstDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->leftDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public key(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->key(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->keyDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->key()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public keyDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->leftDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->left()Ljava/lang/Double;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->right(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public right(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->right(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->rightInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->right()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightInt()I
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->second(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->right(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->second(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->secondInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->second()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public secondInt()I
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->rightInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->value(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->right(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->value(I)Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->valueInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->value()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public valueInt()I
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleIntPair;->rightInt()I

    move-result p0

    return p0
.end method
