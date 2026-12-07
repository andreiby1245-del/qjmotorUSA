.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
.super Ljava/lang/Object;
.source "ShortReferencePair.java"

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
        "Ljava/lang/Short;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static of(SLjava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(STV;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortReferenceImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferenceImmutablePair;-><init>(SLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->first(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public first(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->firstShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShort()S
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->leftShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->key(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public key(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->key()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->keyShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public keyShort()S
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->firstShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;

    move-result-object p0

    return-object p0
.end method

.method public left(S)Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortReferencePair<",
            "TV;>;"
        }
    .end annotation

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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->left()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortReferencePair;->leftShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftShort()S
.end method
