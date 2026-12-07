.class final Lcom/google/android/libraries/navigation/internal/el/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/em/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/g;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/g;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/el/k;->u:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/el/k;->u:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/el/k;->t:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/el/k;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/el/f;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/el/f;-><init>(Lcom/google/android/libraries/navigation/internal/el/g;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
