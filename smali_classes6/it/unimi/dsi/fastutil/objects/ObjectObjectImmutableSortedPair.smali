.class public Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;
.super Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutablePair;
.source "ObjectObjectImmutableSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/SortedPair;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K::",
        "Ljava/lang/Comparable<",
        "TK;>;>",
        "Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutablePair<",
        "TK;TK;>;",
        "Lit/unimi/dsi/fastutil/SortedPair<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J


# direct methods
.method private constructor <init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TK;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutablePair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static of(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K::",
            "Ljava/lang/Comparable<",
            "TK;>;>(TK;TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair<",
            "TK;>;"
        }
    .end annotation

    .line 42
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_0

    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0

    .line 43
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 50
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/SortedPair;

    if-eqz v1, :cond_1

    .line 51
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;->left:Ljava/lang/Object;

    check-cast p1, Lit/unimi/dsi/fastutil/SortedPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->left()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;->right:Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;->left()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectObjectImmutableSortedPair;->right()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
