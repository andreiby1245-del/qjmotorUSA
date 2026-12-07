.class final Lcom/google/android/libraries/navigation/internal/qm/hs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/h;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field private final b:Landroid/util/LongSparseArray;

.field private final c:Lcom/google/android/libraries/navigation/internal/qm/hr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->b:Landroid/util/LongSparseArray;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/hr;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/hr;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ht;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->c:Lcom/google/android/libraries/navigation/internal/qm/hr;

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->q(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ht;->y()Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method public final d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->a:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/qm/ht;->A(ILcom/google/android/libraries/geo/mapcore/internal/model/aa;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final j(J)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 4

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->b:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/bd;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/bd;

    long-to-int v2, p1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/hs;->c:Lcom/google/android/libraries/navigation/internal/qm/hr;

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/bd;-><init>(ILcom/google/android/libraries/navigation/internal/qm/hr;)V

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 4
    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Lcom/google/android/libraries/navigation/internal/ph/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
