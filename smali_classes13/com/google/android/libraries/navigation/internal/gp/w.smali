.class public final Lcom/google/android/libraries/navigation/internal/gp/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/gp/d;

.field private final d:Lcom/google/android/libraries/navigation/internal/lt/ab;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gp/d;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->c:Lcom/google/android/libraries/navigation/internal/gp/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->c:Lcom/google/android/libraries/navigation/internal/gp/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gp/t;

    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/gp/t;-><init>(Lcom/google/android/libraries/navigation/internal/gp/w;J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gp/d;->a(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->c:Lcom/google/android/libraries/navigation/internal/gp/d;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gp/v;

    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/gp/v;-><init>(Lcom/google/android/libraries/navigation/internal/gp/w;J)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gp/d;->a(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)V

    .line 5
    throw p1
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gp/u;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/gp/u;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/gp/w;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic c(JLcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/w;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-interface {p3, p0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    return-void
.end method
