.class final Lcom/google/android/libraries/navigation/internal/cn/al;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/an;

.field private final b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/an;Lcom/google/android/libraries/navigation/internal/ahq/gy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/cn/al;->c(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method final b()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/ak;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/ak;-><init>(Lcom/google/android/libraries/navigation/internal/cn/al;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->b:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/al;->a:Lcom/google/android/libraries/navigation/internal/cn/an;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/an;->d:Lcom/google/android/libraries/navigation/internal/ph/bc;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    :cond_0
    return-void
.end method
