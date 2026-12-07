.class public final Lcom/google/android/libraries/navigation/internal/tf/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tf/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/th/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/th/d;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/th/d;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/th/g;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/th/d;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/th/g;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/th/d;->d:Ljava/lang/String;

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/th/g;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/th/d;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/th/g;->c(Ljava/lang/String;)V

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/th/g;->g(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

.method private static d(Ljava/util/List;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-lt p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    move v0, v1

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/th/f;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/bg;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/bf;->b:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/bf;->c:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tf/i;->c(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/tf/i;->c(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p2

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/th/h;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/tf/o;

    invoke-direct {v3, p2, v1}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    .line 8
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 10
    :cond_1
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/tf/i;->d(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 11
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move v1, v2

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/android/libraries/navigation/internal/th/h;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 15
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_5

    .line 17
    invoke-static {p0, v3}, Lcom/google/android/libraries/navigation/internal/tf/i;->d(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 18
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v1, v5, p2}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 20
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 22
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ne v1, v4, :cond_7

    move p2, v3

    .line 31
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ge p2, v1, :cond_6

    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 32
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 34
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0

    .line 23
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ge v4, v1, :cond_b

    .line 24
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/tf/i;->d(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_a

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 26
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v1, v3, p2}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_4
    if-ge v3, v1, :cond_a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 28
    check-cast v5, Lcom/google/android/libraries/navigation/internal/th/h;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 29
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/th/h;

    invoke-direct {v6, v7, v5}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 30
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
