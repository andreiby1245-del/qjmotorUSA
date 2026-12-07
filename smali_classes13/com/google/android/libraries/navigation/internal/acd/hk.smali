.class final Lcom/google/android/libraries/navigation/internal/acd/hk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field a:I

.field b:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field c:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field d:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field e:I

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->e:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->d:I

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->u(II)V

    div-int/lit8 v1, v0, 0x2

    if-lt p2, v1, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    :goto_0
    if-ge p2, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->b()Lcom/google/android/libraries/navigation/internal/acd/hj;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    :goto_1
    if-lez p2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->a()Lcom/google/android/libraries/navigation/internal/acd/hj;

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->e:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/hj;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acd/hj;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->a()Lcom/google/android/libraries/navigation/internal/acd/hj;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    return p0
.end method

.method public final bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->b()Lcom/google/android/libraries/navigation/internal/acd/hj;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hk;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eq v0, v1, :cond_1

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->d:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->a:I

    goto :goto_1

    .line 4
    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 3
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->f:Lcom/google/android/libraries/navigation/internal/acd/hm;

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->b(Lcom/google/android/libraries/navigation/internal/acd/hj;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hk;->e:I

    return-void
.end method

.method public final bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
