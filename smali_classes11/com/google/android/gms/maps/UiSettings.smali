.class public final Lcom/google/android/gms/maps/UiSettings;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nf/cp;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nf/cp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    return-void
.end method


# virtual methods
.method public isCompassEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isIndoorLevelPickerEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isMapToolbarEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fk;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isMyLocationButtonEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->e:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isRotateGesturesEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->A()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isScrollGesturesEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cp;->av()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isScrollGesturesEnabledDuringRotateOrZoom()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cp;->av()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isTiltGesturesEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->y()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isZoomControlsEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 1
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isZoomGesturesEnabled()Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->w()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public setAllGesturesEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/cp;->au(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setCompassEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aN(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setIndoorLevelPickerEnabled(Z)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->i:Lcom/google/android/libraries/navigation/internal/afk/iv;

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dF:Lcom/google/android/libraries/navigation/internal/agb/b;

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->dG:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->l:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    and-int/2addr p1, v0

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    xor-int/2addr v0, v1

    and-int/2addr p1, v0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->g:Lcom/google/android/libraries/navigation/internal/afk/ag;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ag;->i:Lcom/google/android/libraries/navigation/internal/afk/ds;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ds;->b:Landroid/view/View;

    if-eq v1, p1, :cond_1

    const/16 v1, 0x8

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 3
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setMapToolbarEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aM(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setMyLocationButtonEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    .line 1
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nf/cp;->at(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setRotateGesturesEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aW(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setScrollGesturesEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aP(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setScrollGesturesEnabledDuringRotateOrZoom(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aR(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setTiltGesturesEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aU(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setZoomControlsEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aL(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public setZoomGesturesEnabled(Z)V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/UiSettings;->a:Lcom/google/android/libraries/navigation/internal/nf/cp;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/co;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aS(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method
