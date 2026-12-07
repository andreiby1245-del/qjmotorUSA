.class Lcom/google/android/libraries/navigation/internal/acd/o;
.super Lcom/google/android/libraries/navigation/internal/acd/ka;
.source "PG"


# instance fields
.field final transient a:Ljava/util/Map;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/ka;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/m;-><init>(Lcom/google/android/libraries/navigation/internal/acd/o;)V

    return-object v0
.end method

.method final b(Ljava/util/Map$Entry;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ae;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 3
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final clear()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acd/ae;->a:Ljava/util/Map;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ae;->m()V

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/n;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/n;-><init>(Lcom/google/android/libraries/navigation/internal/acd/o;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/ha;->h(Ljava/util/Iterator;)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->i(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/an;->A()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->b:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ae;->f()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/o;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
