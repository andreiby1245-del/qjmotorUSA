.class final Lcom/google/android/libraries/navigation/internal/rv/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/rx/k;

.field volatile b:Lcom/google/android/libraries/navigation/internal/akf/ag;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/rv/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/rv/q;Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->c:Lcom/google/android/libraries/navigation/internal/rv/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->b:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/ah;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akf/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/ag;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->b:Lcom/google/android/libraries/navigation/internal/akf/ag;

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->q(Lcom/google/android/libraries/navigation/internal/akf/ag;)Z

    move-result p2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->c:Lcom/google/android/libraries/navigation/internal/rv/q;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rv/q;->j:Lcom/google/android/libraries/navigation/internal/rt/b;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/rx/k;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/rv/q;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rv/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/rv/o;-><init>(Lcom/google/android/libraries/navigation/internal/rv/p;)V

    .line 5
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    .line 8
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rv/p;->a:Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->c(I)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->f(Z)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->r()V

    return-void
.end method
