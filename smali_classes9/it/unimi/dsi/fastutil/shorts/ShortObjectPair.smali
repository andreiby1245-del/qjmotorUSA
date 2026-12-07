.class public interface abstract Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
.super Ljava/lang/Object;
.source "ShortObjectPair.java"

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
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;)I
    .locals 2

    .line 172
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->leftShort()S

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->leftShort()S

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Short;->compare(SS)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 174
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->right()Ljava/lang/Object;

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
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;>;"
        }
    .end annotation

    .line 171
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(SLjava/lang/Object;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(STV;)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortObjectImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectImmutablePair;-><init>(SLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->first(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->first()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->firstShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public firstShort()S
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->leftShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->key(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->key()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->keyShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public keyShort()S
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->firstShort()S

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Short;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Short;)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Short;",
            ")",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(S)Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)",
            "Lit/unimi/dsi/fastutil/shorts/ShortObjectPair<",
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
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->left()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortObjectPair;->leftShort()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftShort()S
.end method
