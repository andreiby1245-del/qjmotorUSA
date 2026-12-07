.class public final Lcom/google/android/libraries/navigation/internal/aaw/ba;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field private final b:Lcom/google/android/libraries/navigation/internal/aaw/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaw/aa;

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object p0

    const/4 p2, 0x0

    .line 3
    invoke-static {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/aaw/ba$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b(ILjava/lang/String;D)Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aaw/aa;

    if-nez p3, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ba;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->b:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/r;->a:Ljava/lang/String;

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-string v2, "CacheSettings__api_image_tile_cache_size_ratio"

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aaw/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;D)V

    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p2, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/ba$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    return-object p3
.end method
