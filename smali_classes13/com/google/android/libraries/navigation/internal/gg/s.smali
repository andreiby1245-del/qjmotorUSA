.class final synthetic Lcom/google/android/libraries/navigation/internal/gg/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gg/t;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/gg/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gg/t;Lcom/google/android/libraries/navigation/internal/gg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gg/s;->a:Lcom/google/android/libraries/navigation/internal/gg/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gg/s;->b:Lcom/google/android/libraries/navigation/internal/gg/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gg/s;->b:Lcom/google/android/libraries/navigation/internal/gg/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gg/s;->a:Lcom/google/android/libraries/navigation/internal/gg/t;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gg/t;->a:Lcom/google/android/libraries/navigation/internal/gg/c;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/gg/c;->a(Lcom/google/android/libraries/navigation/internal/gg/t;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/gg/t;->b:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/gg/f;->g(Lcom/google/android/libraries/navigation/internal/gg/t;)V

    return-void

    :catchall_0
    move-exception v1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/gg/f;->g(Lcom/google/android/libraries/navigation/internal/gg/t;)V

    .line 5
    throw v1
.end method
