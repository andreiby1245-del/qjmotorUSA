.class public final Lcom/google/android/libraries/navigation/internal/acd/hw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static varargs a([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    array-length v0, p0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->c(I)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-static {v1, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static b(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->d(Ljava/util/Collection;Ljava/util/Iterator;)Z

    return-object v0
.end method

.method static c(I)I
    .locals 4

    .line 1
    const-string v0, "arraySize"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    int-to-long v0, p0

    div-int/lit8 p0, p0, 0xa

    const-wide/16 v2, 0x5

    add-long/2addr v0, v2

    int-to-long v2, p0

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/ade/l;->a(J)I

    move-result p0

    return p0
.end method

.method public static d(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    const-string v0, "initialArraySize"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static e(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->c(I)I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ht;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ht;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hv;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hv;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/z;)V

    return-object v0
.end method

.method public static g(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hr;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/hr;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hr;->a:Ljava/util/List;

    return-object p0

    .line 3
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hp;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/hp;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/hr;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/hr;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static h(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    .line 5
    :cond_2
    instance-of v3, p1, Ljava/util/RandomAccess;

    if-eqz v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    .line 6
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0

    .line 7
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 8
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 10
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 13
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_9

    return v0

    :cond_9
    :goto_1
    return v2
.end method
