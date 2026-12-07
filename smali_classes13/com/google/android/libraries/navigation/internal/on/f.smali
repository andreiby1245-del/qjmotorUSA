.class public final Lcom/google/android/libraries/navigation/internal/on/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/on/d;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lcom/google/android/libraries/navigation/internal/adi/am;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/am;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/f;->c:Lcom/google/android/libraries/navigation/internal/adi/am;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/d;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/d;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/on/f;->a:Lcom/google/android/libraries/navigation/internal/on/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/f;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/Object;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/e;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/on/e;-><init>(Lcom/google/android/libraries/navigation/internal/on/f;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/on/f;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/on/f;->c:Lcom/google/android/libraries/navigation/internal/adi/am;

    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
