.class final Lcom/google/android/gms/maps/ah;
.super Lcom/google/android/libraries/navigation/internal/mt/i;
.source "PG"


# instance fields
.field public final d:Ljava/util/List;

.field protected e:Lcom/google/android/libraries/navigation/internal/mt/a;

.field private final f:Landroid/view/ViewGroup;

.field private final g:Landroid/content/Context;

.field private final h:Lcom/google/android/gms/maps/GoogleMapOptions;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/ah;->d:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/maps/ah;->f:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/google/android/gms/maps/ah;->g:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/maps/ah;->h:Lcom/google/android/gms/maps/GoogleMapOptions;

    return-void
.end method


# virtual methods
.method protected final m(Lcom/google/android/libraries/navigation/internal/mt/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/maps/ah;->e:Lcom/google/android/libraries/navigation/internal/mt/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/maps/ah;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nf/cr;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/nf/i;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/maps/ah;->h:Lcom/google/android/gms/maps/GoogleMapOptions;

    .line 4
    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/nf/i;->c(Lcom/google/android/libraries/navigation/internal/mt/l;Lcom/google/android/gms/maps/GoogleMapOptions;)Lcom/google/android/libraries/navigation/internal/nf/s;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/maps/ah;->e:Lcom/google/android/libraries/navigation/internal/mt/a;

    new-instance v1, Lcom/google/android/gms/maps/ag;

    iget-object v2, p0, Lcom/google/android/gms/maps/ah;->f:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/maps/ag;-><init>(Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/internal/nf/s;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/a;->a(Lcom/google/android/libraries/navigation/internal/mt/m;)V

    iget-object p1, p0, Lcom/google/android/gms/maps/ah;->d:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/OnMapReadyCallback;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    .line 7
    check-cast v2, Lcom/google/android/gms/maps/ag;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/ag;->l(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/mh/aj; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 9
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :catch_1
    :cond_1
    return-void
.end method
