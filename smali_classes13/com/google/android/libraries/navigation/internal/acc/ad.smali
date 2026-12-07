.class abstract Lcom/google/android/libraries/navigation/internal/acc/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:I

.field b:I

.field c:Lcom/google/android/libraries/navigation/internal/acc/ao;

.field d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field e:Lcom/google/android/libraries/navigation/internal/acc/bj;

.field f:Lcom/google/android/libraries/navigation/internal/acc/bh;

.field g:Lcom/google/android/libraries/navigation/internal/acc/bh;

.field final synthetic h:Lcom/google/android/libraries/navigation/internal/acc/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acc/bi;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->h:Lcom/google/android/libraries/navigation/internal/acc/bi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 2
    array-length p1, p1

    const/4 v0, -0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->b:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->a()V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->f:Lcom/google/android/libraries/navigation/internal/acc/bh;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->c()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->a:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->h:Lcom/google/android/libraries/navigation/internal/acc/bi;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->a:I

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acc/bi;->d:[Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 3
    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->c:Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 4
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acc/ao;->b:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->c:Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/ao;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->b:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->e:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acc/bj;->c()Lcom/google/android/libraries/navigation/internal/acc/bj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->e:Lcom/google/android/libraries/navigation/internal/acc/bj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->e:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->d(Lcom/google/android/libraries/navigation/internal/acc/bj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->e:Lcom/google/android/libraries/navigation/internal/acc/bj;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final c()Z
    .locals 3

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->b:I

    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->b:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acc/bj;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->e:Lcom/google/android/libraries/navigation/internal/acc/bj;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->d(Lcom/google/android/libraries/navigation/internal/acc/bj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/acc/bj;)Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->h:Lcom/google/android/libraries/navigation/internal/acc/bi;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acc/bi;->o:Lcom/google/android/libraries/navigation/internal/acb/bu;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/bu;->a()J

    move-result-wide v1

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v3

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->e()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acc/bj;->a()Lcom/google/android/libraries/navigation/internal/acc/ax;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/acc/ax;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/acc/bi;->k(Lcom/google/android/libraries/navigation/internal/acc/bj;J)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_3

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/bh;

    .line 6
    invoke-direct {p1, v0, v3, v5}, Lcom/google/android/libraries/navigation/internal/acc/bh;-><init>(Lcom/google/android/libraries/navigation/internal/acc/bi;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->f:Lcom/google/android/libraries/navigation/internal/acc/bh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->c:Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    return p1

    :catchall_0
    move-exception p1

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->c:Lcom/google/android/libraries/navigation/internal/acc/ao;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ao;->w()V

    .line 8
    throw p1
.end method

.method final e()Lcom/google/android/libraries/navigation/internal/acc/bh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->f:Lcom/google/android/libraries/navigation/internal/acc/bh;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->g:Lcom/google/android/libraries/navigation/internal/acc/bh;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acc/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->g:Lcom/google/android/libraries/navigation/internal/acc/bh;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->f:Lcom/google/android/libraries/navigation/internal/acc/bh;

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->g:Lcom/google/android/libraries/navigation/internal/acc/bh;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->g:Lcom/google/android/libraries/navigation/internal/acc/bh;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acc/bh;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->h:Lcom/google/android/libraries/navigation/internal/acc/bi;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acc/bi;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acc/ad;->g:Lcom/google/android/libraries/navigation/internal/acc/bh;

    return-void
.end method
