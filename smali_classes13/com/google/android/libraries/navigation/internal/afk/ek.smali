.class public final Lcom/google/android/libraries/navigation/internal/afk/ek;
.super Lcom/google/android/libraries/navigation/internal/nf/p;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/afk/df;

.field private b:Lcom/google/android/gms/maps/GoogleMapOptions;

.field private final c:Ljava/util/List;

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private final e:Lcom/google/android/libraries/navigation/internal/afk/ej;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ej;Lcom/google/android/libraries/navigation/internal/afk/bk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/p;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->e:Lcom/google/android/libraries/navigation/internal/afk/ej;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    if-nez v0, :cond_0

    const-string v0, "MapOptions"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->b(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {p1}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Map is not ready to invoke map.onResume()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aB()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final c()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Map is not ready to invoke map.onPause()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->ba()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->ay()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->ay()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Map is not ready to invoke map.onPause()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    if-eqz v0, :cond_0

    const-string v1, "MapOptions"

    invoke-static {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->aE(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_3

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->S(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->c:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 4
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final i()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Map is not ready to invoke map.onStart()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->az()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final j()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Map is not ready to invoke map.onStop()"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final k()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/df;->bb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    :try_start_1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 1
    :cond_0
    const-string p0, "map is null; This means that the map is not ready yet."
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 2
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/mt/l;Landroid/os/Bundle;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 2

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->e:Lcom/google/android/libraries/navigation/internal/afk/ej;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ej;->a(Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/libraries/navigation/internal/afk/df;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/df;->ax(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afk/df;->aZ()Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->c:Ljava/util/List;

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nf/bb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->a:Lcom/google/android/libraries/navigation/internal/afk/df;

    .line 9
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->S(Lcom/google/android/libraries/navigation/internal/nf/bb;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 13
    :try_start_2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->c:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->clear()V

    goto :goto_1

    .line 1
    :cond_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/df;->aZ()Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_2
    :goto_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 13
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final n(Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ek;->b:Lcom/google/android/gms/maps/GoogleMapOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
