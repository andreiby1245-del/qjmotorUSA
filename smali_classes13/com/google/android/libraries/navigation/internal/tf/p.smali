.class public interface abstract Lcom/google/android/libraries/navigation/internal/tf/p;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/tf/p;->a(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tf/o;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/tg/w;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/tg/w;-><init>()V

    .line 4
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/tg/w;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/tf/o;->a:Lcom/google/android/libraries/navigation/internal/th/h;

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ti/a;->a(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/tg/bb;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tf/o;->b:Lcom/google/android/libraries/navigation/internal/th/h;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ti/a;->a(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/tg/bb;

    move-result-object v1

    .line 8
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/tg/bc;->a(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/tg/w;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v1, :cond_0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/tg/w;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/tg/x;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tg/w;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/tg/x;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
