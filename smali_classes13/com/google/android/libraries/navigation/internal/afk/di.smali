.class public final synthetic Lcom/google/android/libraries/navigation/internal/afk/di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/dl;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afp/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afp/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/di;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/di;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/di;->b:Lcom/google/android/libraries/navigation/internal/afp/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/di;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;

    if-eqz v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->e:Lcom/google/android/libraries/navigation/internal/afp/q;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->b:Lcom/google/android/libraries/navigation/internal/afk/iv;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afk/dg;

    .line 2
    invoke-direct {v4, v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/afk/dg;-><init>(Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/n;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    check-cast v2, Lcom/google/android/gms/maps/k;

    iget-object v1, v2, Lcom/google/android/gms/maps/k;->a:Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;

    new-instance v2, Lcom/google/android/gms/maps/model/IndoorBuilding;

    invoke-direct {v2, v4}, Lcom/google/android/gms/maps/model/IndoorBuilding;-><init>(Lcom/google/android/libraries/navigation/internal/ng/n;)V

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;->onIndoorLevelActivated(Lcom/google/android/gms/maps/model/IndoorBuilding;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 5
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 3
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->c:Lcom/google/android/libraries/navigation/internal/afk/ea;

    if-eqz p0, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dx;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/dx;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ea;Lcom/google/android/libraries/navigation/internal/afp/n;)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ea;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
