.class final Lcom/google/android/libraries/navigation/internal/afk/cn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nf/v;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private b:Lcom/google/android/gms/maps/model/LatLngBounds;

.field private c:Ljava/lang/Float;

.field private d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->r:Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->c:Ljava/lang/Float;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->s:Ljava/lang/Float;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->d:Ljava/lang/Float;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->K(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ae()V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/cz;->u:Lcom/google/android/libraries/navigation/internal/nf/v;

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/android/gms/maps/q;

    iget-object p0, p0, Lcom/google/android/gms/maps/q;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;

    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;->onCameraStartedFollowingLocation()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->t:Lcom/google/android/gms/maps/model/LatLngBounds;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->K(Lcom/google/android/gms/maps/model/LatLngBounds;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->c:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aF(F)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->d:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aG(F)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cn;->a:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->u:Lcom/google/android/libraries/navigation/internal/nf/v;

    if-eqz p0, :cond_3

    :try_start_0
    check-cast p0, Lcom/google/android/gms/maps/q;

    iget-object p0, p0, Lcom/google/android/gms/maps/q;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;

    .line 5
    invoke-interface {p0}, Lcom/google/android/gms/maps/GoogleMap$OnCameraFollowLocationCallback;->onCameraStoppedFollowingLocation()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_3
    return-void
.end method
