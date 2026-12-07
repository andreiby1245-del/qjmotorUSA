.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ev;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ew;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ev;->a:Lcom/google/android/libraries/navigation/internal/afk/ew;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 10
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ev;->a:Lcom/google/android/libraries/navigation/internal/afk/ew;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->d:Lcom/google/android/libraries/navigation/internal/nf/ax;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->c:Lcom/google/android/libraries/navigation/internal/nf/ax;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    .line 1
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->d:Lcom/google/android/libraries/navigation/internal/nf/ax;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->d:Lcom/google/android/libraries/navigation/internal/nf/ax;

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->c:Lcom/google/android/libraries/navigation/internal/nf/ax;

    if-eqz v2, :cond_2

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->c:Lcom/google/android/libraries/navigation/internal/nf/ax;

    .line 4
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ew;->a:Ljava/lang/String;

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/nf/ax;

    .line 8
    :try_start_1
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nf/ax;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_3
    return-void

    .line 10
    :cond_4
    :goto_1
    :try_start_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
