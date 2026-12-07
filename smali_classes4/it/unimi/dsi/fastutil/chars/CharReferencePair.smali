.class public interface abstract Lit/unimi/dsi/fastutil/chars/CharReferencePair;
.super Ljava/lang/Object;
.source "CharReferencePair.java"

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
.method public static of(CLjava/lang/Object;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(CTV;)",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/chars/CharReferenceImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferenceImmutablePair;-><init>(CLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->first(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->firstChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->first()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public firstChar()C
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->leftChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->key(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->keyChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->key()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public keyChar()C
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->firstChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/chars/CharReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/chars/CharReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->left(C)Lit/unimi/dsi/fastutil/chars/CharReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->leftChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharReferencePair;->left()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftChar()C
.end method
