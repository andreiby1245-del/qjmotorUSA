.class final Lcom/google/android/libraries/navigation/internal/aag/h;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field public volatile a:Z

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aag/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/h;->b:Lcom/google/android/libraries/navigation/internal/aag/i;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aag/i;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/aag/h;->a:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/h;->b:Lcom/google/android/libraries/navigation/internal/aag/i;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aag/i;->p:Lcom/google/android/libraries/navigation/internal/aag/e;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aag/i;->r:Lcom/google/android/libraries/navigation/internal/aag/f;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aag/e;->c(Lcom/google/android/libraries/navigation/internal/aag/f;)V

    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aag/h;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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
