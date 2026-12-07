.class public interface abstract Lit/unimi/dsi/fastutil/SortedPair;
.super Ljava/lang/Object;
.source "SortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Pair;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "TK;>;>",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Pair<",
        "TK;TK;>;"
    }
.end annotation


# direct methods
.method public static of(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lit/unimi/dsi/fastutil/SortedPair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "TK;>;>(TK;TK;)",
            "Lit/unimi/dsi/fastutil/SortedPair<",
            "TK;>;"
        }
    .end annotation

    .line 59
    invoke-static {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;->of(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 69
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/SortedPair;->left()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/SortedPair;->right()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
