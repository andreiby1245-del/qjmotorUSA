.class final Lcom/google/android/libraries/navigation/internal/acd/mw;
.super Lcom/google/android/libraries/navigation/internal/acd/my;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/mx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/mx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mw;->a:Lcom/google/android/libraries/navigation/internal/acd/mx;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/my;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mw;->a:Lcom/google/android/libraries/navigation/internal/acd/mx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bs;->a(Ljava/util/Collection;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mw;->a:Lcom/google/android/libraries/navigation/internal/acd/mx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mv;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/mv;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->e(Ljava/util/Set;Lcom/google/android/libraries/navigation/internal/acb/z;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mw;->a:Lcom/google/android/libraries/navigation/internal/acd/mx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mw;->a:Lcom/google/android/libraries/navigation/internal/acd/mx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mx;->a:Lcom/google/android/libraries/navigation/internal/acd/mz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
