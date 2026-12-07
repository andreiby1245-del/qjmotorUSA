.class final Lcom/google/android/gms/maps/bf;
.super Lcom/google/android/libraries/navigation/internal/mt/i;
.source "PG"


# instance fields
.field public final d:Ljava/util/List;

.field protected e:Lcom/google/android/libraries/navigation/internal/mt/a;

.field private final f:Landroidx/fragment/app/Fragment;

.field private g:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/bf;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/maps/bf;->f:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method protected final m(Lcom/google/android/libraries/navigation/internal/mt/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/maps/bf;->e:Lcom/google/android/libraries/navigation/internal/mt/a;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/bf;->n()V

    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/maps/bf;->g:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/maps/bf;->e:Lcom/google/android/libraries/navigation/internal/mt/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    if-nez v1, :cond_1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/mh/aj; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/maps/bf;->g:Landroid/app/Activity;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nf/cr;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nf/i;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/maps/bf;->g:Landroid/app/Activity;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/nf/i;->d(Lcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/nf/cl;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/mh/aj; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/maps/bf;->e:Lcom/google/android/libraries/navigation/internal/mt/a;

    new-instance v2, Lcom/google/android/gms/maps/be;

    iget-object v3, p0, Lcom/google/android/gms/maps/bf;->f:Landroidx/fragment/app/Fragment;

    .line 6
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/maps/be;-><init>(Landroidx/fragment/app/Fragment;Lcom/google/android/libraries/navigation/internal/nf/cl;)V

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/mt/a;->a(Lcom/google/android/libraries/navigation/internal/mt/m;)V

    iget-object v0, p0, Lcom/google/android/gms/maps/bf;->d:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    .line 8
    check-cast v3, Lcom/google/android/gms/maps/be;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/maps/be;->l(Lcom/google/android/gms/maps/OnStreetViewPanoramaReadyCallback;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/mh/aj; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public final o(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/maps/bf;->g:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/google/android/gms/maps/bf;->n()V

    return-void
.end method
