.class public interface abstract Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
.super Ljava/lang/Object;
.source "FloatDoublePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Float;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/floats/FloatDoublePair;Lit/unimi/dsi/fastutil/floats/FloatDoublePair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->leftFloat()F

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->leftFloat()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->rightDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->rightDouble()D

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
            "Lit/unimi/dsi/fastutil/floats/FloatDoublePair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatDoublePair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(FD)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatDoubleImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatDoubleImmutablePair;-><init>(FD)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->first(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->first(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->firstFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->leftFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->key(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->key(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->keyFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->key()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public keyFloat()F
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->firstFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->left(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public left(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->left(F)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->leftFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->left()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftFloat()F
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->right(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->rightDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->right()Ljava/lang/Double;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 219
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->right(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->second(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->secondDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->second()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public secondDouble()D
    .locals 2

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 0

    .line 264
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->right(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->value(D)Lit/unimi/dsi/fastutil/floats/FloatDoublePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->valueDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->value()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public valueDouble()D
    .locals 2

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatDoublePair;->rightDouble()D

    move-result-wide v0

    return-wide v0
.end method
