.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
.super Ljava/lang/Object;
.source "ShortCharPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Short;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/shorts/ShortCharPair;Lit/unimi/dsi/fastutil/shorts/ShortCharPair;)I
    .locals 2

    .line 302
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->leftShort()S

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->leftShort()S

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 304
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->rightChar()C

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->rightChar()C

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
            "Lit/unimi/dsi/fastutil/shorts/ShortCharPair;",
            ">;"
        }
    .end annotation

    .line 301
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCharPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(SC)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 1

    .line 286
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortCharImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharImmutablePair;-><init>(SC)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->first(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public first(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->firstShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShort()S
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->leftShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->key(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public key(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->key()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->keyShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public keyShort()S
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->firstShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public left(S)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->left()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->leftShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftShort()S
.end method

.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 174
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 185
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->right(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 163
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->rightChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->right()Ljava/lang/Character;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 219
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->right(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->second(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->secondChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->second()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public secondChar()C
    .locals 0

    .line 197
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->rightChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0

    .line 264
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->right(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->value(C)Lit/unimi/dsi/fastutil/shorts/ShortCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->valueChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->value()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public valueChar()C
    .locals 0

    .line 242
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortCharPair;->rightChar()C

    move-result p0

    return p0
.end method
