.class public final Lcom/google/android/libraries/navigation/internal/afq/z;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "z"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/al;

.field public d:Lcom/google/android/libraries/navigation/internal/afq/v;

.field public e:I

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lcom/google/android/libraries/navigation/internal/afq/c;

.field private final h:Lcom/google/android/libraries/navigation/internal/afq/y;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afq/c;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afq/y;->a:Lcom/google/android/libraries/navigation/internal/afq/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->c:Lcom/google/android/libraries/navigation/internal/afk/al;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->g:Lcom/google/android/libraries/navigation/internal/afq/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->f:Ljava/util/concurrent/Executor;

    const-string p1, "UI ThreadChecker cannot be null."

    .line 2
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->h:Lcom/google/android/libraries/navigation/internal/afq/y;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    .line 3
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
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/v;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "worldModelState"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_d

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->c:Lcom/google/android/libraries/navigation/internal/afk/al;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afq/v;->j()I

    move-result v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter v3

    :try_start_0
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->g:I

    add-int/2addr v5, v2

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->g:I

    .line 4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->f:I

    const/4 v6, 0x4

    if-ne v5, v4, :cond_1

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    move v5, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/al;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, v1

    :goto_2
    if-eqz v5, :cond_3

    const/4 v5, -0x4

    if-eq v4, v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    iput v4, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->f:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->d:Z

    if-ne v4, v2, :cond_4

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->e:Z

    :cond_4
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->h:Lcom/google/android/libraries/navigation/internal/nf/z;

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    :try_start_1
    check-cast v8, Lcom/google/android/gms/maps/v;

    iget-object v7, v8, Lcom/google/android/gms/maps/v;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;

    .line 5
    invoke-interface {v7}, Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveCanceledListener;->onCameraMoveCanceled()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    .line 4
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_5
    :goto_4
    if-eqz v5, :cond_b

    .line 5
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afk/cd;

    .line 8
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/afk/cd;->a(I)V

    goto :goto_5

    :cond_6
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afk/al;->j:Lcom/google/android/libraries/navigation/internal/nf/ad;

    if-eqz v3, :cond_b

    if-eq v4, v2, :cond_9

    const/4 v5, 0x2

    if-eq v4, v5, :cond_a

    if-eq v4, v0, :cond_8

    if-ne v4, v6, :cond_7

    goto :goto_6

    .line 6
    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown camera state"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    move v5, v0

    goto :goto_6

    :cond_9
    move v5, v2

    .line 8
    :cond_a
    :goto_6
    check-cast v3, Lcom/google/android/gms/maps/t;

    iget-object v3, v3, Lcom/google/android/gms/maps/t;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;

    .line 9
    invoke-interface {v3, v5}, Lcom/google/android/gms/maps/GoogleMap$OnCameraMoveStartedListener;->onCameraMoveStarted(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_7

    :catch_1
    move-exception p0

    .line 19
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 20
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 9
    :cond_b
    :goto_7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afq/v;->i()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    if-eqz v3, :cond_d

    instance-of v4, p2, Lcom/google/android/libraries/navigation/internal/afq/be;

    if-eqz v4, :cond_c

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 10
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->j(Lcom/google/android/gms/maps/model/CameraPosition;)V

    goto :goto_8

    .line 11
    :cond_c
    check-cast p2, Lcom/google/android/libraries/navigation/internal/afq/aw;

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 13
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/afq/be;->j(Lcom/google/android/gms/maps/model/CameraPosition;)V

    goto :goto_8

    :catchall_0
    move-exception p0

    .line 4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    .line 10
    :cond_d
    :goto_8
    monitor-enter p0

    :try_start_4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afq/z;->a:Ljava/lang/String;

    .line 14
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-nez p1, :cond_e

    goto :goto_9

    :cond_e
    move v1, v2

    :goto_9
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    .line 15
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p2, :cond_f

    .line 16
    invoke-interface {p2, v2}, Lcom/google/android/libraries/navigation/internal/afq/v;->g(Z)V

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aks/e;->C()V

    :cond_f
    return-void

    :catchall_1
    move-exception p1

    .line 15
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/afq/ad;Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_2

    .line 3
    :cond_0
    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->a:Z

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afq/v;->c()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->b:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    .line 5
    invoke-interface {v0, p2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/v;->d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->g:Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 6
    invoke-virtual {v1, v0, p2}, Lcom/google/android/libraries/navigation/internal/afq/c;->a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    if-eq v1, v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 7
    invoke-interface {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/afq/v;->e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->g:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afq/v;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->h:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    :cond_4
    if-eqz v0, :cond_5

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afq/v;->k()Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->e:Lcom/google/android/libraries/navigation/internal/qb/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_5
    :try_start_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->g()Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->e:Lcom/google/android/libraries/navigation/internal/qb/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_6
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->g()Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/afq/ad;->e:Lcom/google/android/libraries/navigation/internal/qb/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->c:Lcom/google/android/libraries/navigation/internal/afk/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/ak;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ak;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->b:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    if-ne v0, v2, :cond_3

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/x;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/x;-><init>(Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/v;)V

    .line 4
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->c:Lcom/google/android/libraries/navigation/internal/afk/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->g:I

    .line 6
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/aj;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/aj;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;I)V

    .line 7
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/qb/j;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->d:Lcom/google/android/libraries/navigation/internal/afq/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afq/v;->h()Lcom/google/android/libraries/navigation/internal/afh/u;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez v0, :cond_1

    .line 1
    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/j;

    check-cast v1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/qb/j;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/z;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
