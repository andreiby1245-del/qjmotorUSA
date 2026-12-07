.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharObjectPair;
.super Ljava/lang/Object;
.source "CharObjectPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "Ljava/lang/Character;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/chars/CharObjectPair;Lit/unimi/dsi/fastutil/chars/CharObjectPair;)I
    .locals 2

    .line 172
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->leftChar()C

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->leftChar()C

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 174
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;>;"
        }
    .end annotation

    .line 171
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharObjectPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(CLjava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(CTV;)",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharObjectImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectImmutablePair;-><init>(CLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->left(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->first(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->firstChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->leftChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->left(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->key(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->keyChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->key()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public keyChar()C
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->firstChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->left(C)Lit/unimi/dsi/fastutil/chars/CharObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->leftChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharObjectPair;->left()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftChar()C
.end method
