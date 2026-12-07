.class public final Lcom/google/android/libraries/navigation/internal/jg/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jg/x;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/jh/f;

.field private static final b:Lcom/google/android/libraries/navigation/internal/jh/f;


# instance fields
.field private final c:Ljava/util/List;

.field private final d:Lcom/google/android/libraries/navigation/internal/it/a;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v1, "true"

    const-string v2, "ZwiebackCookieRequirementSatisfied"

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jg/am;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/a;

    const-string v1, "false"

    .line 2
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jg/am;->b:Lcom/google/android/libraries/navigation/internal/jh/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/it/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->d:Lcom/google/android/libraries/navigation/internal/it/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/jg/y;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/jg/y;->n:Lcom/google/android/libraries/navigation/internal/jg/y;

    return-object p0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/jh/f;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->d:Lcom/google/android/libraries/navigation/internal/it/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/it/a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->d:Lcom/google/android/libraries/navigation/internal/it/a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/it/a;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jg/am;->b:Lcom/google/android/libraries/navigation/internal/jh/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jg/am;->a:Lcom/google/android/libraries/navigation/internal/jh/f;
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

.method public final declared-synchronized c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/am;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/jh/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/jh/a;->a:Ljava/lang/Object;

    .line 3
    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->c:Ljava/util/List;

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->d:Lcom/google/android/libraries/navigation/internal/it/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/it/a;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->c:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/adi/cb;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/jg/am;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    .line 4
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/jg/am;->c:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/adi/cb;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/jg/am;->a:Lcom/google/android/libraries/navigation/internal/jh/f;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
