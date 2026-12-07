.class public interface abstract Lit/unimi/dsi/fastutil/longs/LongBytePair;
.super Ljava/lang/Object;
.source "LongBytePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Long;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/longs/LongBytePair;Lit/unimi/dsi/fastutil/longs/LongBytePair;)I
    .locals 4

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->leftLong()J

    move-result-wide v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->leftLong()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->rightByte()B

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->rightByte()B

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Byte;->compare(BB)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/longs/LongBytePair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongBytePair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/LongBytePair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(JB)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/longs/LongByteImmutablePair;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongByteImmutablePair;-><init>(JB)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 94
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->first(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->firstLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->first()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public firstLong()J
    .locals 2

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->leftLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 139
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->key(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->keyLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->key()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public keyLong()J
    .locals 2

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->firstLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Long;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->left(J)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->leftLong()J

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->left()Ljava/lang/Long;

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
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->right(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->rightByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->right()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightByte()B
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->right(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->second(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->secondByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->second()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public secondByte()B
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->rightByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->right(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/longs/LongBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->value(B)Lit/unimi/dsi/fastutil/longs/LongBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->valueByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->value()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public valueByte()B
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBytePair;->rightByte()B

    move-result p0

    return p0
.end method
