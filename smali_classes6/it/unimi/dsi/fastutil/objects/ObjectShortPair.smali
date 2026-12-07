.class public interface abstract Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
.super Ljava/lang/Object;
.source "ObjectShortPair.java"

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
        "Ljava/lang/Short;",
        ">;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/objects/ObjectShortPair;Lit/unimi/dsi/fastutil/objects/ObjectShortPair;)I
    .locals 2

    .line 177
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 179
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->rightShort()S

    move-result p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->rightShort()S

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Short;->compare(SS)I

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
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;>;"
        }
    .end annotation

    .line 176
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectShortPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;S)",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectShortImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortImmutablePair;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public bridge synthetic right()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->right()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->rightShort()S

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->second(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->second()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->secondShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public secondShort()S
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->rightShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->value(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ObjectShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ObjectShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->value()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->valueShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public valueShort()S
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectShortPair;->rightShort()S

    move-result p0

    return p0
.end method
