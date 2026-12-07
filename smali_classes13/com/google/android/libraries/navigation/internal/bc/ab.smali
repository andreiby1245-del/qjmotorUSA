.class final Lcom/google/android/libraries/navigation/internal/bc/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ab;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/ab;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 3
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/ai;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/ai;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ph/ai;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ph/ai;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ph/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->d(Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/ag;->a:Lcom/google/android/libraries/navigation/internal/ph/ag;

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/aa;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/aa;-><init>(Lcom/google/android/libraries/navigation/internal/bc/ab;)V

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->e(Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    .line 11
    throw p1

    .line 12
    :cond_1
    throw p1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
