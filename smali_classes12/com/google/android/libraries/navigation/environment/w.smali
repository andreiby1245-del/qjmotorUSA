.class public final Lcom/google/android/libraries/navigation/environment/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/w;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/w;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/w;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method private final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->d:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/y;->e:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gm/f;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/gm/f;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/lr/b;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->d:Z

    .line 2
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->a:Lcom/google/android/libraries/navigation/internal/aaa/d;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->e:Lcom/google/android/libraries/navigation/internal/aaa/c;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaa/d;->a(Lcom/google/android/libraries/navigation/internal/aaa/c;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/af;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/af;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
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

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/le/af;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/le/af;->j()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->a:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->a:Lcom/google/android/libraries/navigation/internal/aaa/d;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gm/h;->e:Lcom/google/android/libraries/navigation/internal/aaa/c;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaa/d;->b(Lcom/google/android/libraries/navigation/internal/aaa/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/environment/w;->c()V

    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->d()V

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/environment/w;->d()V

    iget v0, p0, Lcom/google/android/libraries/navigation/environment/w;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/w;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
