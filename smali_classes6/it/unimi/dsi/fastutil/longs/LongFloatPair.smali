.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongFloatPair;
.super Ljava/lang/Object;
.source "LongFloatPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/longs/LongFloatPair;Lit/unimi/dsi/fastutil/longs/LongFloatPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->leftLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->leftLong()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->rightFloat()F

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->rightFloat()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/longs/LongFloatPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongFloatPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(JF)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongFloatImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongFloatImmutablePair;-><init>(JF)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public first(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->first(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->firstLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->leftLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public key(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->key(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->keyLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->key()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public keyLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->firstLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->leftLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->left()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftLong()J
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->right(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->rightFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->right()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightFloat()F
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->right(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->second(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->secondFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->second()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public secondFloat()F
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->right(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/longs/LongFloatPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->value(F)Lit/unimi/dsi/fastutil/longs/LongFloatPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->valueFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->value()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public valueFloat()F
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongFloatPair;->rightFloat()F

    move-result p0

    return p0
.end method
