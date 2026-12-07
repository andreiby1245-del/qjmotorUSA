.class final Lcom/google/android/libraries/navigation/internal/zt/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/zt/l;

.field public final e:Lcom/google/android/libraries/navigation/internal/zt/j;

.field private f:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zt/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/zt/j;J)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->e:Lcom/google/android/libraries/navigation/internal/zt/j;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->a:J

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zt/l;->c()V

    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->f:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->e:Lcom/google/android/libraries/navigation/internal/zt/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/zt/j;->a:Lcom/google/android/libraries/navigation/internal/zt/k;

    .line 4
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 6
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/zt/f;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/zt/f;-><init>(Lcom/google/android/libraries/navigation/internal/zt/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/g;->d:Lcom/google/android/libraries/navigation/internal/zt/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
