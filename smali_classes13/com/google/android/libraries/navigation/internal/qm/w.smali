.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/w;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aa;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/av;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/w;->a:Lcom/google/android/libraries/navigation/internal/qm/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/w;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/w;->a:Lcom/google/android/libraries/navigation/internal/qm/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/w;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    monitor-enter v0

    :try_start_0
    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->k:Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->y()V

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qm/x;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/x;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aa;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->j(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
