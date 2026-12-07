.class public abstract Lcom/google/android/libraries/navigation/internal/afk/gf;
.super Lcom/google/android/libraries/navigation/internal/nf/aq;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final c:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field protected final d:Lcom/google/android/libraries/navigation/internal/afk/gh;

.field public e:Landroid/location/Location;

.field public f:Z

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/nf/bj;

.field public i:Lcom/google/android/libraries/navigation/internal/nf/bh;

.field private final j:Lcom/google/android/libraries/navigation/internal/nf/o;

.field private final k:Lcom/google/android/libraries/navigation/internal/afk/gd;

.field private final l:Lcom/google/android/libraries/navigation/internal/nf/o;

.field private final m:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private n:Lcom/google/android/libraries/navigation/internal/nf/bl;

.field private final o:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final p:Lcom/google/android/libraries/navigation/internal/afk/cb;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/aq;-><init>()V

    const-string v1, "ContextManager"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    const-string p1, "CameraManager"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const-string p1, "MyLocationButton"

    .line 4
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->k:Lcom/google/android/libraries/navigation/internal/afk/gd;

    const-string p1, "MyLocationRenderer"

    .line 5
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->j:Lcom/google/android/libraries/navigation/internal/nf/o;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->l:Lcom/google/android/libraries/navigation/internal/nf/o;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->m:Lcom/google/android/libraries/navigation/internal/afk/iv;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->g:Z

    const-string p1, "DRD"

    .line 6
    invoke-static {p7, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string p1, "UiThreadChecker"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->n:Lcom/google/android/libraries/navigation/internal/nf/bl;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->p:Lcom/google/android/libraries/navigation/internal/afk/cb;

    return-void
.end method

.method private final k(Lcom/google/android/gms/maps/model/LatLng;F)F
    .locals 12

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const/high16 v1, 0x41200000    # 10.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    const/high16 v0, 0x41700000    # 15.0f

    :cond_0
    float-to-double v1, p2

    add-double/2addr v1, v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ch;->i(D)D

    move-result-wide v8

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ch;->e(Lcom/google/android/gms/maps/model/LatLng;D)D

    move-result-wide v10

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    move-wide v6, v4

    move-object v3, p1

    .line 3
    invoke-static/range {v3 .. v11}, Lcom/google/android/libraries/navigation/internal/afk/ch;->g(Lcom/google/android/gms/maps/model/LatLng;DDDD)Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object p1

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->g(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p1, p0, p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gf;->g(Landroid/location/Location;)V

    return-void
.end method

.method public abstract b(Z)V
.end method

.method public abstract c(Z)V
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->a()V

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->g(Lcom/google/android/libraries/navigation/internal/afk/gf;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->l:Lcom/google/android/libraries/navigation/internal/nf/o;

    .line 4
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nf/o;->a(Lcom/google/android/libraries/navigation/internal/nf/ar;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->f()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->g(Landroid/location/Location;)V

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->f()V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->l:Lcom/google/android/libraries/navigation/internal/nf/o;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nf/o;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->c()V

    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/gh;->g(Lcom/google/android/libraries/navigation/internal/afk/gf;)V

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->g:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->k:Lcom/google/android/libraries/navigation/internal/afk/gd;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/gd;->b()V

    :cond_1
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afk/gd;->a:Landroid/widget/ImageView;

    if-eq v1, v0, :cond_2

    const/16 v2, 0x8

    .line 3
    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eq v1, v0, :cond_3

    const/4 p0, 0x0

    .line 4
    :cond_3
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/afk/gd;->a(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g(Landroid/location/Location;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gh;->d(Landroid/location/Location;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->h:Lcom/google/android/libraries/navigation/internal/nf/bj;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/location/Location;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->h:Lcom/google/android/libraries/navigation/internal/nf/bj;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/android/gms/maps/f;

    iget-object v0, v1, Lcom/google/android/gms/maps/f;->a:Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/Location;

    invoke-interface {v0, v1}, Lcom/google/android/gms/maps/GoogleMap$OnMyLocationChangeListener;->onMyLocationChange(Landroid/location/Location;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->p:Lcom/google/android/libraries/navigation/internal/afk/cb;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    .line 9
    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gf;->k(Lcom/google/android/gms/maps/model/LatLng;F)F

    move-result p0

    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/cb;->g(F)V

    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cb;->f(Landroid/location/Location;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->l:Lcom/google/android/libraries/navigation/internal/nf/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->j:Lcom/google/android/libraries/navigation/internal/nf/o;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/nf/bl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->n:Lcom/google/android/libraries/navigation/internal/nf/bl;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->d:Lcom/google/android/libraries/navigation/internal/afk/gh;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gh;->h(Z)V

    return-void
.end method

.method public final j()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->n:Lcom/google/android/libraries/navigation/internal/nf/bl;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->m:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->cy:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :try_start_0
    check-cast v2, Lcom/google/android/gms/maps/h;

    iget-object p0, v2, Lcom/google/android/gms/maps/h;->a:Lcom/google/android/gms/maps/GoogleMap$OnMyLocationClickListener;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/GoogleMap$OnMyLocationClickListener;->onMyLocationClick(Landroid/location/Location;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->m:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->db:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->i:Lcom/google/android/libraries/navigation/internal/nf/bh;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Lcom/google/android/gms/maps/g;

    iget-object v0, v0, Lcom/google/android/gms/maps/g;->a:Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/maps/GoogleMap$OnMyLocationButtonClickListener;->onMyLocationButtonClick()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    goto :goto_0

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 2
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->f:Z

    const-string v1, "MyLocation layer not enabled"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 5
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    .line 6
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->k(Lcom/google/android/gms/maps/model/LatLng;F)F

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->a:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v3

    .line 8
    invoke-virtual {v3, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 9
    invoke-virtual {v3, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    const/4 v1, -0x1

    .line 11
    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ai;->s(Lcom/google/android/gms/maps/model/CameraPosition;I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->c:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/b;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    if-nez v0, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 13
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->e:Landroid/location/Location;

    .line 14
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/gf;->k(Lcom/google/android/gms/maps/model/LatLng;F)F

    move-result v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/hl;

    .line 15
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/hl;-><init>(Lcom/google/android/gms/maps/model/LatLng;F)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ge;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ge;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gf;Landroid/view/View;)V

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afk/hl;->b:Lcom/google/android/libraries/navigation/internal/afk/hj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gf;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 16
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afj/q;

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    :cond_3
    :goto_1
    return-void
.end method
