.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
.super Ljava/lang/Object;
.source "DoubleCharPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Double;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->leftDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->leftDouble()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->rightChar()C

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->rightChar()C

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Character;->compare(CC)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(DC)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleCharImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCharImmutablePair;-><init>(DC)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public first(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->first(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->firstDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->leftDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public key(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->key(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->keyDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->key()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public keyDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->leftDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->left()Ljava/lang/Double;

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
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->right(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->rightChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->right()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightChar()C
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->right(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->second(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->secondChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->second()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public secondChar()C
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->rightChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->right(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->value(C)Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->valueChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->value()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public valueChar()C
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleCharPair;->rightChar()C

    move-result p0

    return p0
.end method
