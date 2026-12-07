.class final Lcom/google/android/libraries/navigation/internal/acd/c;
.super Lcom/google/android/libraries/navigation/internal/acd/dp;
.source "PG"


# instance fields
.field final a:Ljava/util/Set;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dp;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/g;->a:Ljava/util/Map;

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dk;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->g(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/bs;->c(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/a;

    .line 2
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/a;-><init>(Lcom/google/android/libraries/navigation/internal/acd/g;Ljava/util/Iterator;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, p1, Ljava/util/Map$Entry;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/c;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/g;->a:Ljava/util/Map;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/dp;->g(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/de;->e(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/li;->a(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
