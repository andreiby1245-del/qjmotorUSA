.class public final Lcom/google/android/gms/maps/be;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mt/m;


# instance fields
.field private final a:Landroidx/fragment/app/Fragment;

.field private final b:Lcom/google/android/libraries/navigation/internal/nf/cl;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/google/android/libraries/navigation/internal/nf/cl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/maps/be;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p3, p2}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->k()V

    .line 5
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "StreetViewPanoramaOptions"

    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/google/android/gms/maps/be;->a:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    .line 6
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/nf/cq;->d(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 7
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/nf/cl;->a(Landroid/os/Bundle;)V

    .line 8
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/mt/n;

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->j(Lcom/google/android/libraries/navigation/internal/mt/l;Landroid/os/Bundle;)Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object p0

    .line 5
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final d()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final e()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final f()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final g()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final h()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->d()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final i()V
    .locals 1

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->e()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nf/cl;->f(Landroid/os/Bundle;)V

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/nf/cq;->a(Landroid/os/Bundle;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final l(Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;)V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/maps/be;->b:Lcom/google/android/libraries/navigation/internal/nf/cl;

    new-instance v1, Lcom/google/android/gms/maps/bd;

    .line 1
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/maps/bd;-><init>(Lcom/google/android/gms/maps/be;Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/cl;->g(Lcom/google/android/libraries/navigation/internal/nf/cd;)V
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
