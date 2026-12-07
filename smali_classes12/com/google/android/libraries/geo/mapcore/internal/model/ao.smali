.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/ao;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fe;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/en;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/en;->a:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/eu;->j:Lcom/google/android/libraries/navigation/internal/ahq/eu;

    :cond_0
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/en;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    :cond_1
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/m;

    .line 4
    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/m;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
