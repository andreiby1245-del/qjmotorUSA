.class Lcom/google/android/libraries/navigation/internal/acd/w;
.super Lcom/google/android/libraries/navigation/internal/acd/r;
.source "PG"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field final synthetic c:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/w;->c:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/r;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/SortedMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/jt;->d:Ljava/util/Map;

    check-cast p0, Ljava/util/SortedMap;

    return-object p0
.end method

.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->headMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/w;->c:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/w;->c:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method

.method public tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/w;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/w;->b()Ljava/util/SortedMap;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/w;->c:Lcom/google/android/libraries/navigation/internal/acd/ae;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/util/SortedMap;)V

    return-object v0
.end method
