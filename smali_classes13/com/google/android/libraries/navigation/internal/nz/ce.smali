.class public final Lcom/google/android/libraries/navigation/internal/nz/ce;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/a;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/v;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/oe/v;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    return-object v1
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/a;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/ac;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/oe/ac;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/cu;)V

    return-object v1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/t;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/bh;->a(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/oe/t;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;Z)V

    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nz/a;->e:Lcom/google/android/libraries/navigation/internal/nz/cu;

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->c(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/nz/cu;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 2
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    return-object v0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oe/k;->a:[Lcom/google/android/libraries/navigation/internal/oe/m;

    array-length v0, p1

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/oe/k;->a:[Lcom/google/android/libraries/navigation/internal/oe/m;

    array-length v1, p2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "ifThenElse was called with incompatible thenNode and elseNode: each CompoundViewProperty should have the same number of PropertyNodes."

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/lo;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 4
    :goto_1
    array-length v1, p1

    if-ge v2, v1, :cond_5

    .line 5
    aget-object v1, p1, v2

    aget-object v3, p2, v2

    if-nez v1, :cond_1

    if-nez v3, :cond_1

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    if-ne v1, v4, :cond_2

    if-ne v3, v4, :cond_2

    :goto_2
    move-object v1, v4

    goto :goto_3

    :cond_2
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/oe/w;

    if-eqz v4, :cond_3

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/w;

    if-eqz v4, :cond_3

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/oe/w;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/w;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 8
    invoke-direct {v4, p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    goto :goto_2

    :cond_3
    instance-of v4, v1, Lcom/google/android/libraries/navigation/internal/oe/k;

    if-eqz v4, :cond_4

    instance-of v4, v3, Lcom/google/android/libraries/navigation/internal/oe/k;

    if-eqz v4, :cond_4

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/oe/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-static {p0, v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v1

    .line 5
    :goto_3
    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 6
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ifThenElse was called with incompatible thenNode and elseNode: each PropertyNode in thenNode should be compatible with the corresponding PropertyNode in elseNode."

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method public static g(Ljava/lang/Object;)Z
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2

    .line 3
    :cond_2
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    .line 4
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    .line 5
    :cond_3
    instance-of v0, p0, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    .line 6
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->k(Ljava/lang/Iterable;)Z

    move-result p0

    return p0

    :cond_4
    return v2
.end method
