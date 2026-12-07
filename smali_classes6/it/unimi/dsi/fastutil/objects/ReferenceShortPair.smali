.class public interface abstract Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
.super Ljava/lang/Object;
.source "ReferenceShortPair.java"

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
.method public static of(Ljava/lang/Object;S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;S)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 161
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceShortImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortImmutablePair;-><init>(Ljava/lang/Object;S)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public right(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->right()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public right()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->rightShort()S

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

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->second(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public second(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic second()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->second()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->secondShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public secondShort()S
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->rightShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 150
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->value(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public value(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceShortPair<",
            "TK;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->right(S)Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic value()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->value()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->valueShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public valueShort()S
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceShortPair;->rightShort()S

    move-result p0

    return p0
.end method
