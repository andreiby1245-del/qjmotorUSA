.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharBytePair;
.super Ljava/lang/Object;
.source "CharBytePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Character;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/chars/CharBytePair;Lit/unimi/dsi/fastutil/chars/CharBytePair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->leftChar()C

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->leftChar()C

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->rightByte()B

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->rightByte()B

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
            "Lit/unimi/dsi/fastutil/chars/CharBytePair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharBytePair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharBytePair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(CB)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharByteImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharByteImmutablePair;-><init>(CB)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->first(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->firstChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->leftChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->key(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->keyChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->key()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public keyChar()C
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->firstChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->leftChar()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->left()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftChar()C
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->right(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->rightByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->right()Ljava/lang/Byte;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->right(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->second(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->secondByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->second()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public secondByte()B
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->rightByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->right(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/chars/CharBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->value(B)Lit/unimi/dsi/fastutil/chars/CharBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->valueByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->value()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public valueByte()B
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharBytePair;->rightByte()B

    move-result p0

    return p0
.end method
