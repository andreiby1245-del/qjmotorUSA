.class public interface abstract Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
.super Ljava/lang/Object;
.source "ByteShortPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Byte;",
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/bytes/ByteShortPair;Lit/unimi/dsi/fastutil/bytes/ByteShortPair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->leftByte()B

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->leftByte()B

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Byte;->compare(BB)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->rightShort()S

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->rightShort()S

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Short;->compare(SS)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/bytes/ByteShortPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteShortPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(BS)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/ByteShortImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortImmutablePair;-><init>(BS)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->first(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public first(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->left(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->first(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->firstByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->first()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public firstByte()B
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->leftByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->key(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public key(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->left(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->key(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->keyByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->key()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public keyByte()B
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->firstByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->left(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public left(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->left(B)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->leftByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->left()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftByte()B
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->right(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->right()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->rightShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract rightShort()S
.end method

.method public bridge synthetic second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->second(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->right(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->second()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->secondShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public secondShort()S
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->rightShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->value(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->right(S)Lit/unimi/dsi/fastutil/bytes/ByteShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->value()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->valueShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public valueShort()S
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteShortPair;->rightShort()S

    move-result p0

    return p0
.end method
