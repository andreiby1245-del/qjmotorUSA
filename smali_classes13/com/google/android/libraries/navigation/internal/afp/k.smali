.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/k;->a:Lcom/google/android/libraries/navigation/internal/afp/l;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/k;->a:Lcom/google/android/libraries/navigation/internal/afp/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/de;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/de;->a:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->b:Lcom/google/android/libraries/navigation/internal/nf/ah;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/maps/j;

    iget-object v1, v1, Lcom/google/android/gms/maps/j;->a:Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;

    new-instance v2, Lcom/google/android/gms/maps/model/GroundOverlay;

    invoke-direct {v2, p0}, Lcom/google/android/gms/maps/model/GroundOverlay;-><init>(Lcom/google/android/libraries/navigation/internal/ng/l;)V

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/gms/maps/GoogleMap$OnGroundOverlayClickListener;->onGroundOverlayClick(Lcom/google/android/gms/maps/model/GroundOverlay;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bq:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 5
    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->br:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_1
    return-void
.end method
