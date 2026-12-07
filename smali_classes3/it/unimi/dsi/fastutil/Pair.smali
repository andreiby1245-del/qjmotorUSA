.class public interface abstract Lit/unimi/dsi/fastutil/Pair;
.super Ljava/lang/Object;
.source "Pair.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L:Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/Pair;Lit/unimi/dsi/fastutil/Pair;)I
    .locals 2

    .line 208
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 210
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static lexComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Comparator<",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;>;"
        }
    .end annotation

    .line 207
    new-instance v0, Lit/unimi/dsi/fastutil/Pair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/Pair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(Ljava/lang/Object;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<",
            "L:Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(T",
            "L;",
            "TR;)",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 192
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutablePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 122
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/Pair;->left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 99
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 144
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/Pair;->left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 167
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->left()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(T",
            "L;",
            ")",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 76
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract left()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation
.end method

.method public right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 87
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract right()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation
.end method

.method public second(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 133
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/Pair;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;

    move-result-object p0

    return-object p0
.end method

.method public second()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 111
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public value(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)",
            "Lit/unimi/dsi/fastutil/Pair<",
            "T",
            "L;",
            "TR;>;"
        }
    .end annotation

    .line 155
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/Pair;->right(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;

    move-result-object p0

    return-object p0
.end method

.method public value()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 179
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/Pair;->right()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
