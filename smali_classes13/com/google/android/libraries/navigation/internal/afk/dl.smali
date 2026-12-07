.class public final Lcom/google/android/libraries/navigation/internal/afk/dl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field public c:Lcom/google/android/libraries/navigation/internal/afk/ea;

.field public d:Lcom/google/android/libraries/navigation/internal/nf/aj;

.field public e:Lcom/google/android/libraries/navigation/internal/afp/q;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/dk;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/dk;->a:Lcom/google/android/libraries/navigation/internal/afk/dk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->b:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->a:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->f:Lcom/google/android/libraries/navigation/internal/afk/dk;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->c:Lcom/google/android/libraries/navigation/internal/afk/ea;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->e:Lcom/google/android/libraries/navigation/internal/afp/q;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afp/q;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->e:Lcom/google/android/libraries/navigation/internal/afp/q;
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
