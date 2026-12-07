.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
.super Ljava/lang/Object;
.source "BooleanBytePair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Byte;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->leftBoolean()Z

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->leftBoolean()Z

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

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
            "Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(ZB)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanByteImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanByteImmutablePair;-><init>(ZB)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->first(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->first(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->firstBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->first()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public firstBoolean()Z
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->leftBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->key(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->key(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->keyBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->key()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public keyBoolean()Z
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->firstBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->left(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->leftBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->left()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftBoolean()Z
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->right(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->right()Ljava/lang/Byte;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->right(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->second(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->secondByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->second()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public secondByte()B
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Byte;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->right(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Byte;)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->value(B)Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Byte;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->valueByte()B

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->value()Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public valueByte()B
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanBytePair;->rightByte()B

    move-result p0

    return p0
.end method
