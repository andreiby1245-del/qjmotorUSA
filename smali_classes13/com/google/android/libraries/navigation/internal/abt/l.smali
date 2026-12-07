.class final Lcom/google/android/libraries/navigation/internal/abt/l;
.super Ljava/lang/ThreadLocal;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic initialValue()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abt/af;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aba/c;->b()Z

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abt/af;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/abt/m;->d:Ljava/util/WeakHashMap;

    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
