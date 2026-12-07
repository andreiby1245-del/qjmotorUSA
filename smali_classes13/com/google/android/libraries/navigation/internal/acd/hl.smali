.class final Lcom/google/android/libraries/navigation/internal/acd/hl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field final a:Ljava/lang/Object;

.field b:I

.field c:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field d:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field e:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;Ljava/lang/Object;I)V
    .locals 3

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->c:Ljava/util/Map;

    .line 4
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/hi;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->c:I

    .line 5
    :goto_0
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->u(II)V

    div-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-lt p3, v1, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 5
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    :goto_2
    if-ge p3, v0, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hl;->previous()Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    if-nez p1, :cond_3

    move-object p1, v2

    goto :goto_3

    .line 7
    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hi;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 6
    :goto_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    :goto_4
    if-lez p3, :cond_4

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hl;->next()Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_4

    .line 6
    :cond_4
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->a:Ljava/lang/Object;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->a:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/hm;->a(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/hj;)Lcom/google/android/libraries/navigation/internal/acd/hj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eq v0, v1, :cond_1

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->e:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->b:I

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->b(Lcom/google/android/libraries/navigation/internal/acd/hj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hl;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/hj;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
