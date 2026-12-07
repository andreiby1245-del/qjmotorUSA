.class public final Lcom/google/android/libraries/navigation/internal/jg/ak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final b:Lcom/google/android/libraries/navigation/internal/it/a;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/it/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->b:Lcom/google/android/libraries/navigation/internal/it/a;

    return-void
.end method

.method private final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->b:Lcom/google/android/libraries/navigation/internal/it/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/it/a;->a()V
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
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->m:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/jg/ak;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->b:Lcom/google/android/libraries/navigation/internal/it/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/it/a;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/it/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v2, "ZwiebackCookie"

    .line 4
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/ak;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/ak;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
