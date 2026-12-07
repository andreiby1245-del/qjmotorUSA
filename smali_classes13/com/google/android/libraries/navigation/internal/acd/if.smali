.class abstract Lcom/google/android/libraries/navigation/internal/acd/if;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:Lcom/google/android/libraries/navigation/internal/acd/ik;

.field d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field e:Lcom/google/android/libraries/navigation/internal/acd/ig;

.field f:Lcom/google/android/libraries/navigation/internal/acd/ji;

.field g:Lcom/google/android/libraries/navigation/internal/acd/ji;

.field final synthetic h:Lcom/google/android/libraries/navigation/internal/acd/jj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/jj;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->h:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 2
    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->b:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->a()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->f:Lcom/google/android/libraries/navigation/internal/acd/ji;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->h:Lcom/google/android/libraries/navigation/internal/acd/jj;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->a:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acd/jj;->c:[Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 3
    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->c:Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 4
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ik;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->c:Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acd/ik;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->b:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->e:Lcom/google/android/libraries/navigation/internal/acd/ig;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ig;->c()Lcom/google/android/libraries/navigation/internal/acd/ig;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->e:Lcom/google/android/libraries/navigation/internal/acd/ig;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->e:Lcom/google/android/libraries/navigation/internal/acd/ig;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/if;->d(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->e:Lcom/google/android/libraries/navigation/internal/acd/ig;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final c()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ig;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->e:Lcom/google/android/libraries/navigation/internal/acd/ig;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/if;->d(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/acd/ig;)Z
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ig;->a()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acd/ig;->d()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ji;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->h:Lcom/google/android/libraries/navigation/internal/acd/jj;

    .line 4
    invoke-direct {v1, v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/ji;-><init>(Lcom/google/android/libraries/navigation/internal/acd/jj;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->f:Lcom/google/android/libraries/navigation/internal/acd/ji;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->c:Lcom/google/android/libraries/navigation/internal/acd/ik;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->c:Lcom/google/android/libraries/navigation/internal/acd/ik;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/ik;->m()V

    .line 6
    throw p1
.end method

.method final e()Lcom/google/android/libraries/navigation/internal/acd/ji;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->f:Lcom/google/android/libraries/navigation/internal/acd/ji;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->g:Lcom/google/android/libraries/navigation/internal/acd/ji;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/if;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->g:Lcom/google/android/libraries/navigation/internal/acd/ji;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->f:Lcom/google/android/libraries/navigation/internal/acd/ji;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->g:Lcom/google/android/libraries/navigation/internal/acd/ji;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/br;->c(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->g:Lcom/google/android/libraries/navigation/internal/acd/ji;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ji;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->h:Lcom/google/android/libraries/navigation/internal/acd/jj;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/jj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/if;->g:Lcom/google/android/libraries/navigation/internal/acd/ji;

    return-void
.end method
