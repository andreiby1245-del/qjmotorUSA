.class final Lcom/google/android/libraries/navigation/internal/hs/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/hs/w;
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/hs/x;

.field private c:J

.field private d:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/x;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->c:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->d:J

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->c:J

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahb/b;

    if-nez p1, :cond_0

    .line 8
    monitor-exit v1

    return-void

    :cond_0
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahb/b;->a:J

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->t:J

    cmp-long p1, v6, v2

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/hx/b;->p:Lcom/google/android/libraries/navigation/internal/lt/u;

    .line 4
    invoke-interface {v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->l(Lcom/google/android/libraries/navigation/internal/lt/u;Z)V

    :cond_2
    if-nez p1, :cond_3

    .line 5
    monitor-exit v1

    return-void

    :cond_3
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->d:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->d:J

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/jt/a;->h:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/hs/x;->e(Lcom/google/android/libraries/navigation/internal/jt/a;)V

    .line 7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->b:Lcom/google/android/libraries/navigation/internal/hs/x;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/hs/x;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ke/n;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hs/p;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/hs/p;-><init>(Lcom/google/android/libraries/navigation/internal/hs/q;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 2
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hs/q;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/on/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method
