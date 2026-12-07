.class final Lcom/google/android/libraries/navigation/internal/adi/bt;
.super Lcom/google/android/libraries/navigation/internal/adi/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/bo;


# instance fields
.field final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/bp;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/bt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cj;->f(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/cj;

    move-result-object p1

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/br;

    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/br;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cj;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3
    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/br;

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/br;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    .locals 1

    move-object v0, p1

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/bs;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bs;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/br;

    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/br;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;
    .locals 1

    move-object v0, p1

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/bs;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bs;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/bt;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/br;

    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/br;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/adi/bt;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/adi/bt;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/adi/bt;->i(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/adi/bt;->j(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0
.end method
