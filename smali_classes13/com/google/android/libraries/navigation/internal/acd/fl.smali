.class public Lcom/google/android/libraries/navigation/internal/acd/fl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Ljava/util/Map;

.field final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fl;->b:I

    return-void
.end method


# virtual methods
.method final c()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fl;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/fl;->a:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public d(I)Lcom/google/android/libraries/navigation/internal/acd/eh;
    .locals 0

    const/4 p0, 0x4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->B(I)Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acd/fp;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/fl;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/cv;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/cv;

    return-object p0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/acd/eu;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/eu;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;I)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fl;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/eh;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/fl;->d(I)Lcom/google/android/libraries/navigation/internal/acd/eh;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/fl;->c()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/acd/eh;->c(Ljava/lang/Object;)V

    return-void
.end method
