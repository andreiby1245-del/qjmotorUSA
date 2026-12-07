.class public final Lcom/google/android/libraries/navigation/internal/sp/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final b:Lcom/google/android/libraries/navigation/internal/sp/l;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/sp/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sp/j;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sp/j;->b:Lcom/google/android/libraries/navigation/internal/sp/l;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sp/j;->b:Lcom/google/android/libraries/navigation/internal/sp/l;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v1, v0

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/sp/l;->a:Lcom/google/android/libraries/navigation/internal/ry/a;

    .line 5
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/ry/a;->b(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 5
    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/sp/y;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "CvoStylesRef.close() called twice; this represents a usage error."

    const/16 v2, 0x5ac

    .line 7
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method
