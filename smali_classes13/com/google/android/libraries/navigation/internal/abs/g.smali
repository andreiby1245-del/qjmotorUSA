.class public final Lcom/google/android/libraries/navigation/internal/abs/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/abs/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, Lcom/google/android/libraries/navigation/internal/abs/g;->d(II)J

    move-result-wide v1

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/ca;

    .line 5
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ca;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->f:Ljava/util/concurrent/Executor;

    .line 6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abs/a;

    .line 7
    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/abs/a;-><init>(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->a:Lcom/google/android/libraries/navigation/internal/abs/a;

    .line 8
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static c(J)I
    .locals 1

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static d(II)J
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/abs/g;->c(J)I

    move-result v3

    long-to-int v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/abs/g;->d(II)J

    move-result-wide v4

    .line 3
    invoke-virtual {v0, v1, v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abs/c;

    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/abs/c;-><init>(Lcom/google/android/libraries/navigation/internal/abs/g;I)V

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/abs/b;

    invoke-direct {v2, p0, v3}, Lcom/google/android/libraries/navigation/internal/abs/b;-><init>(Lcom/google/android/libraries/navigation/internal/abs/g;I)V

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->f:Ljava/util/concurrent/Executor;

    const-class v5, Ljava/lang/Throwable;

    .line 7
    invoke-static {v1, v5, v2, v4}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    .line 9
    new-instance v1, Lcom/google/android/libraries/navigation/internal/abs/e;

    .line 10
    invoke-direct {v1, p0, v3}, Lcom/google/android/libraries/navigation/internal/abs/e;-><init>(Lcom/google/android/libraries/navigation/internal/abs/g;I)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/abs/d;

    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/abs/d;-><init>(Lcom/google/android/libraries/navigation/internal/abs/g;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/abs/e;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 11
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final b(I)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/abs/g;->c(J)I

    move-result v1

    if-le v1, p1, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/abs/f;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/abs/f;-><init>(I)V

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abs/f;

    if-eqz v3, :cond_3

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/abs/f;->a:I

    if-gt v4, p1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 5
    :cond_3
    :goto_0
    invoke-static {v2, v3, v1}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/abs/g;->c(J)I

    move-result v0

    if-le v0, p1, :cond_4

    const/4 p0, 0x1

    .line 7
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    const/4 p0, 0x0

    .line 8
    invoke-static {v2, v1, p0}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->a:Lcom/google/android/libraries/navigation/internal/abs/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abs/a;->a:Lcom/google/android/libraries/navigation/internal/adi/s;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abs/a;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_6

    if-nez p1, :cond_5

    goto :goto_1

    .line 10
    :cond_5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->c(Lcom/google/android/libraries/navigation/internal/adi/s;)Lcom/google/android/libraries/navigation/internal/adi/s;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-object v1

    .line 8
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abs/g;->d:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 9
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-object v1
.end method
