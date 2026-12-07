.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
.super Ljava/lang/Object;
.source "ObjectCharPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectCharPair;Lit/unimi/dsi/fastutil/objects/ObjectCharPair;)I
    .locals 2

    .line 177
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 179
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->rightChar()C

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->rightChar()C

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Character;->compare(CC)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCharPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;C)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCharImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharImmutablePair;-><init>(Ljava/lang/Object;C)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public right(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->right(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->rightChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->right()Ljava/lang/Character;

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->right(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->second(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->secondChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->second()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public secondChar()C
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->rightChar()C

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->right(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Character;)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectCharPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->value(C)Lit/unimi/dsi/fastutil/objects/ObjectCharPair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->valueChar()C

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->value()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public valueChar()C
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectCharPair;->rightChar()C

    move-result p0

    return p0
.end method
