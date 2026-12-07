.class final Lcom/google/android/libraries/navigation/internal/add/k;
.super Lcom/google/android/libraries/navigation/internal/acd/dk;
.source "PG"


# instance fields
.field a:Ljava/util/Set;

.field b:Ljava/util/Collection;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/add/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/add/l;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/add/k;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/add/k;->d:Lcom/google/android/libraries/navigation/internal/add/l;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;-><init>()V

    return-void
.end method


# virtual methods
.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/de;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method protected final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->c:Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/c;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/add/c;-><init>(Ljava/util/Set;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/k;->a:Ljava/util/Set;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->d:Lcom/google/android/libraries/navigation/internal/add/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dj;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->b:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/add/k;->c:Ljava/util/Map;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/add/e;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/add/e;-><init>(Ljava/util/Collection;Ljava/util/Set;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/add/k;->b:Ljava/util/Collection;

    return-object v1

    :cond_0
    return-object v0
.end method
