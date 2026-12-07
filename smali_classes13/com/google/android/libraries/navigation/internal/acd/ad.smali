.class Lcom/google/android/libraries/navigation/internal/acd/ad;
.super Lcom/google/android/libraries/navigation/internal/acd/y;
.source "PG"

# interfaces
.implements Ljava/util/SortedSet;


# instance fields
.field final synthetic g:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/ad;->g:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/y;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-void
.end method


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/util/SortedSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->b:Ljava/util/Collection;

    check-cast p0, Ljava/util/SortedSet;

    return-object p0
.end method

.method public final first()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ad;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->c:Lcom/google/android/libraries/navigation/internal/acd/y;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ad;->g:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 3
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/ad;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ad;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/SortedSet;->subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->c:Lcom/google/android/libraries/navigation/internal/acd/y;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ad;->g:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 3
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ad;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0
.end method

.method public final tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ad;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ad;->e()Ljava/util/SortedSet;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/SortedSet;->tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->c:Lcom/google/android/libraries/navigation/internal/acd/y;

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/ad;->g:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 3
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/acd/ad;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/SortedSet;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-object v0
.end method
