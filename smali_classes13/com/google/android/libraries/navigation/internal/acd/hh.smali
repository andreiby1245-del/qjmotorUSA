.class final Lcom/google/android/libraries/navigation/internal/acd/hh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:Ljava/util/Set;

.field b:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field c:Lcom/google/android/libraries/navigation/internal/acd/hj;

.field d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/acd/hm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/hm;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->e:Lcom/google/android/libraries/navigation/internal/acd/hm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/an;->A()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->d(I)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->a:Ljava/util/Set;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->d:I

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->e:Lcom/google/android/libraries/navigation/internal/acd/hm;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hh;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hh;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_2

    .line 2
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->a:Ljava/util/Set;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/hj;->a:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->b:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 2
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/hh;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no calls to next() since the last call to remove()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/hj;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->e:Lcom/google/android/libraries/navigation/internal/acd/hm;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/hm;->f(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->c:Lcom/google/android/libraries/navigation/internal/acd/hj;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acd/hm;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/hh;->d:I

    return-void
.end method
