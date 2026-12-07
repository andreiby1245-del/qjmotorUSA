.class final Lcom/google/android/libraries/navigation/internal/acd/cm;
.super Lcom/google/android/libraries/navigation/internal/acd/dg;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/Iterator;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/cp;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/ks;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/cp;Ljava/util/Iterator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->a:Ljava/util/Iterator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->b:Lcom/google/android/libraries/navigation/internal/acd/cp;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dg;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->a:Ljava/util/Iterator;

    return-object p0
.end method

.method protected final synthetic bm()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->a:Ljava/util/Iterator;

    return-object p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/acd/dg;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/ks;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    return-object v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/ks;->a()Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v2, "count"

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->b:Lcom/google/android/libraries/navigation/internal/acd/cp;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v3, :cond_3

    .line 6
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/acd/cp;->countMap:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/cm;->c:Lcom/google/android/libraries/navigation/internal/acd/ks;

    return-void
.end method
