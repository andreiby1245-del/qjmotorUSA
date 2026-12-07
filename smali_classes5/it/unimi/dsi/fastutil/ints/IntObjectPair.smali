.class public interface abstract Lit/unimi/dsi/fastutil/ints/IntObjectPair;
.super Ljava/lang/Object;
.source "IntObjectPair.java"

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
        "Ljava/lang/Integer;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/ints/IntObjectPair;Lit/unimi/dsi/fastutil/ints/IntObjectPair;)I
    .locals 2

    .line 172
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->leftInt()I

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->leftInt()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 174
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->right()Ljava/lang/Object;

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
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;>;"
        }
    .end annotation

    .line 171
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntObjectPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(ILjava/lang/Object;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(ITV;)",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntObjectImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectImmutablePair;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->first(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->first(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->firstInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->first()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public firstInt()I
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->leftInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->key(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->key(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->keyInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->key()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public keyInt()I
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->firstInt()I

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->left(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left(Ljava/lang/Integer;)Lit/unimi/dsi/fastutil/ints/IntObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lit/unimi/dsi/fastutil/ints/IntObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->left(I)Lit/unimi/dsi/fastutil/ints/IntObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->leftInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntObjectPair;->left()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftInt()I
.end method
