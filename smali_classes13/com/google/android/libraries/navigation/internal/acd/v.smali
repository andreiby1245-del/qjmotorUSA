.class Lcom/google/android/libraries/navigation/internal/acd/v;
.super Lcom/google/android/libraries/navigation/internal/acd/o;
.source "PG"

# interfaces
.implements Ljava/util/SortedMap;


# instance fields
.field d:Ljava/util/SortedSet;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->e:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/o;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final firstKey()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/w;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->e:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public h()Ljava/util/SortedSet;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->d:Ljava/util/SortedSet;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->g()Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->d:Ljava/util/SortedSet;

    :cond_0
    return-object v0
.end method

.method public headMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->e:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public i()Ljava/util/SortedMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->a:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public bridge synthetic j()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->g()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->h()Ljava/util/SortedSet;

    move-result-object p0

    return-object p0
.end method

.method public final lastKey()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->e:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/v;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/v;->i()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/v;->e:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/v;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method
