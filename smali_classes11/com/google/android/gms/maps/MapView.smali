.class public Lcom/google/android/gms/maps/MapView;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/gms/maps/ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/maps/ah;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/maps/ah;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/maps/MapView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/google/android/gms/maps/ah;

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/gms/maps/GoogleMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/maps/ah;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/maps/MapView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/google/android/gms/maps/ah;

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/gms/maps/GoogleMapOptions;->createFromAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/google/android/gms/maps/GoogleMapOptions;

    move-result-object p2

    invoke-direct {p3, p0, p1, p2}, Lcom/google/android/gms/maps/ah;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object p3, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/maps/MapView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/maps/ah;

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/maps/ah;-><init>(Landroid/view/ViewGroup;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    iput-object v0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/maps/MapView;->a()V

    return-void
.end method

.method private final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/maps/MapView;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 1

    .line 1
    const-string v0, "getMapAsync() must be called on the main thread"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/gms/maps/ag;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/ag;->l(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/maps/ah;->d:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    .line 4
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/mt/i;->b(Landroid/os/Bundle;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/mt/i;->a:Lcom/google/android/libraries/navigation/internal/mt/m;

    if-nez p1, :cond_0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->d(Landroid/widget/FrameLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 7
    throw p0
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->j()V

    return-void
.end method

.method public final onEnterAmbient(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onExitAmbient()V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->l()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->g()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->f()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mt/i;->k(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->e()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/MapView;->a:Lcom/google/android/gms/maps/ah;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mt/i;->h()V

    return-void
.end method
