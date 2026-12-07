.class Lcom/google/android/libraries/navigation/internal/acd/aa;
.super Lcom/google/android/libraries/navigation/internal/acd/y;
.source "PG"

# interfaces
.implements Ljava/util/List;


# instance fields
.field final synthetic f:Lcom/google/android/libraries/navigation/internal/acd/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/y;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acd/y;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ae;Ljava/lang/Object;Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/acd/y;)V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->b:Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->c()V

    :cond_0
    return-void
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->b:Ljava/util/Collection;

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    sub-int/2addr p2, v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/2addr v2, p2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->c()V

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->b:Ljava/util/Collection;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/z;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/z;-><init>(Lcom/google/android/libraries/navigation/internal/acd/aa;)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/z;

    .line 4
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/z;-><init>(Lcom/google/android/libraries/navigation/internal/acd/aa;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/acd/ae;->b:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->b()V

    return-object p1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/y;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/aa;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->c:Lcom/google/android/libraries/navigation/internal/acd/y;

    if-nez p2, :cond_0

    move-object p2, p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/y;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/aa;->f:Lcom/google/android/libraries/navigation/internal/acd/ae;

    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/ae;->n(Ljava/lang/Object;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/y;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
