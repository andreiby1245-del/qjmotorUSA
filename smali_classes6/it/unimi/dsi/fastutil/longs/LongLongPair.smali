.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongLongPair;
.super Ljava/lang/Object;
.source "LongLongPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/longs/LongLongPair;Lit/unimi/dsi/fastutil/longs/LongLongPair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->leftLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->leftLong()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->rightLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->rightLong()J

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
            "Lit/unimi/dsi/fastutil/longs/LongLongPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLongPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongLongPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(JJ)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongLongImmutablePair;

    invoke-direct {v0, p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongLongImmutablePair;-><init>(JJ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->first(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->firstLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->leftLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->key(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->keyLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->key()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public keyLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->firstLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->left(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->leftLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->left()Ljava/lang/Long;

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
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->right(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->rightLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->right()Ljava/lang/Long;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->right(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->second(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->secondLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->second()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public secondLong()J
    .locals 2

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->right(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongLongPair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->value(J)Lit/unimi/dsi/fastutil/longs/LongLongPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->valueLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->value()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public valueLong()J
    .locals 2

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongLongPair;->rightLong()J

    move-result-wide v0

    return-wide v0
.end method
