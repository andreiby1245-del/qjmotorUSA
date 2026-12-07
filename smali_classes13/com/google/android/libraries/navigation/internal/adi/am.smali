.class public final Lcom/google/android/libraries/navigation/internal/adi/am;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/adi/al;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/am;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/al;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/al;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/am;->a:Lcom/google/android/libraries/navigation/internal/adi/al;

    return-void
.end method

.method public static synthetic b(Lcom/google/android/libraries/navigation/internal/adi/cj;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/ak;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void

    .line 3
    :cond_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/aj;->a:Lcom/google/android/libraries/navigation/internal/adi/aj;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/aj;->b:Lcom/google/android/libraries/navigation/internal/adi/aj;

    .line 4
    invoke-virtual {p4, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ak;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/adi/ak;

    .line 2
    invoke-direct {v5, p2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ak;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/am;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/ah;

    .line 3
    invoke-direct {p2, p0, v5, p1}, Lcom/google/android/libraries/navigation/internal/adi/ah;-><init>(Lcom/google/android/libraries/navigation/internal/adi/am;Lcom/google/android/libraries/navigation/internal/adi/ak;Lcom/google/android/libraries/navigation/internal/adi/s;)V

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/am;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cj;

    .line 7
    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;)V

    .line 8
    invoke-interface {v3, v1, v5}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ai;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/adi/ai;-><init>(Lcom/google/android/libraries/navigation/internal/adi/cj;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/ak;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 10
    invoke-interface {v4, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method
