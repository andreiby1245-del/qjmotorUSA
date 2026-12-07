.class public interface abstract Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
.super Ljava/lang/Object;
.source "BooleanObjectPair.java"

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
        "Ljava/lang/Boolean;",
        "TV;>;"
    }
.end annotation


# direct methods
.method public static synthetic lambda$lexComparator$0(Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;)I
    .locals 2

    .line 172
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->leftBoolean()Z

    move-result v0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->leftBoolean()Z

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    .line 174
    :cond_0
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->right()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->right()Ljava/lang/Object;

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
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;>;"
        }
    .end annotation

    .line 171
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair$$ExternalSyntheticLambda0;-><init>()V

    return-object v0
.end method

.method public static of(ZLjava/lang/Object;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(ZTV;)",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 156
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanObjectImmutablePair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectImmutablePair;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic first(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->first(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->first(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 94
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 83
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->firstBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->first()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public firstBoolean()Z
    .locals 0

    .line 72
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->leftBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic key(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->key(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->key(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 139
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public key()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 128
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->keyBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic key()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->key()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public keyBoolean()Z
    .locals 0

    .line 117
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->firstBoolean()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic left(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/Pair;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->left(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(Ljava/lang/Boolean;)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;

    move-result-object p0

    return-object p0
.end method

.method public left(Z)Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair<",
            "TV;>;"
        }
    .end annotation

    .line 49
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public left()Ljava/lang/Boolean;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->leftBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic left()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanObjectPair;->left()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public abstract leftBoolean()Z
.end method
