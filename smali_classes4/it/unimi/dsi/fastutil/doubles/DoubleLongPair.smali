.class public interface abstract Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
.super Ljava/lang/Object;
.source "DoubleLongPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->leftDouble()D

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->leftDouble()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->rightLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->rightLong()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(DJ)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/DoubleLongImmutablePair;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/DoubleLongImmutablePair;-><init>(DJ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->first(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->firstDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->first()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public firstDouble()D
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->leftDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->key(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->keyDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->key()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public keyDouble()D
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->firstDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Double;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->left(D)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->leftDouble()D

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->left()Ljava/lang/Double;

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
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->right(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->rightLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->right()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightLong()J
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->right(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->second(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->secondLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->second()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public secondLong()J
    .locals 2

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->right(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->value(J)Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->valueLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->value()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public valueLong()J
    .locals 2

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method
