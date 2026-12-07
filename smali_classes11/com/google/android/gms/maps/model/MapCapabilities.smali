.class public final Lcom/google/android/gms/maps/model/MapCapabilities;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ng/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ng/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/maps/model/MapCapabilities;->a:Lcom/google/android/libraries/navigation/internal/ng/r;

    return-void
.end method


# virtual methods
.method public isAdvancedMarkersAvailable()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/model/MapCapabilities;->a:Lcom/google/android/libraries/navigation/internal/ng/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ng/r;->a()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public isDataDrivenStylingAvailable()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/maps/model/MapCapabilities;->a:Lcom/google/android/libraries/navigation/internal/ng/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ng/r;->b()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method
