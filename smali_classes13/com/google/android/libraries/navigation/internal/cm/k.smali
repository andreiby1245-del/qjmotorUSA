.class public final Lcom/google/android/libraries/navigation/internal/cm/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/dc;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/j;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    const-string v0, "clientAreaScreenSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "areas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/a;

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/a;->a(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->c:Z

    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(F)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v1

    const-string v2, "copyOfCurrentTransformation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/h;->a:Lcom/google/android/libraries/navigation/internal/ph/h;

    .line 3
    invoke-virtual {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/ph/i;->c(FLcom/google/android/libraries/navigation/internal/ph/h;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    return p0
.end method

.method public final f(F)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/k;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v1

    const-string v2, "copyOfCurrentTransformation(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/ph/i;->d(FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
