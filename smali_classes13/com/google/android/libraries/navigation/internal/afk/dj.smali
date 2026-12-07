.class public final synthetic Lcom/google/android/libraries/navigation/internal/afk/dj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/dl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/dl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/dj;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dj;->a:Lcom/google/android/libraries/navigation/internal/afk/dl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->d:Lcom/google/android/libraries/navigation/internal/nf/aj;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/android/gms/maps/k;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/maps/k;->a:Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;

    invoke-interface {v0}, Lcom/google/android/gms/maps/GoogleMap$OnIndoorStateChangeListener;->onIndoorBuildingFocused()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 1
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/dl;->c:Lcom/google/android/libraries/navigation/internal/afk/ea;

    if-eqz p0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ea;->a()V

    :cond_1
    return-void
.end method
