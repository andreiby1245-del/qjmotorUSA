.class public final Lcom/google/android/libraries/navigation/internal/aaf/n;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/ListenableResultFuture;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/adi/d<",
        "TT;>;",
        "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/xj/b;

.field private final b:Lcom/google/android/libraries/navigation/internal/aae/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->M:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->N:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->u()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->N:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/d;->t(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isDone()Z

    move-result p0

    return p0
.end method

.method public final setOnResultListener(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/m;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/m;-><init>(Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/n;->a:Lcom/google/android/libraries/navigation/internal/xj/b;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xj/b;->d(Lcom/google/android/libraries/navigation/internal/xi/a;)V

    return-void
.end method
