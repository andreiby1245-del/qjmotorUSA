.class public Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;
.super Lit/unimi/dsi/fastutil/ints/IntIntImmutablePair;
.source "IntIntImmutableSortedPair.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIntSortedPair;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# direct methods
.method private constructor <init>(II)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntIntImmutablePair;-><init>(II)V

    return-void
.end method

.method public static of(II)Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;
    .locals 1

    if-gt p0, p1, :cond_0

    .line 42
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;-><init>(II)V

    return-object v0

    .line 43
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;

    invoke-direct {v0, p1, p0}, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 50
    :cond_0
    instance-of v1, p1, Lit/unimi/dsi/fastutil/ints/IntIntSortedPair;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 51
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->left:I

    check-cast p1, Lit/unimi/dsi/fastutil/ints/IntIntSortedPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIntSortedPair;->leftInt()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->right:I

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/ints/IntIntSortedPair;->rightInt()I

    move-result p1

    if-ne p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    .line 53
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/SortedPair;

    if-eqz v1, :cond_3

    .line 54
    iget v1, p0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->left:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lit/unimi/dsi/fastutil/SortedPair;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->left()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->right:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/SortedPair;->right()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->leftInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntIntImmutableSortedPair;->rightInt()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
