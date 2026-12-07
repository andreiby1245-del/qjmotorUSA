.class public final Lcom/google/android/libraries/navigation/internal/pc/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pn/n;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pc/f;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/an;

.field private final c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final d:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pc/f;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/pc/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->a:Lcom/google/android/libraries/navigation/internal/pc/f;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/l;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/l;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/g;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/g;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/h;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/h;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/i;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/i;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/j;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/j;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->b:Lcom/google/android/libraries/navigation/internal/ph/an;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pc/k;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pc/k;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;)V

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Lcom/google/android/libraries/navigation/internal/pn/r;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented yet."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/pn/m;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/pc/m;->a:Lcom/google/android/libraries/navigation/internal/pc/f;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pn/h;

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pn/h;->a:F

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/pc/f;->a:F

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pc/e;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pc/e;-><init>(Lcom/google/android/libraries/navigation/internal/pc/m;)V

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized f()Lcom/google/android/libraries/navigation/internal/sg/z;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
