.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/aq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/as;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/as;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/aq;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/aq;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->R()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->f:Lcom/google/android/libraries/navigation/internal/afp/am;

    const-string p0, "markerImpl"

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->j(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    :cond_0
    const/4 p0, 0x0

    iput-boolean p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->e:Z

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afp/al;

    .line 5
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/afp/al;-><init>(Lcom/google/android/libraries/navigation/internal/afp/am;)V

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->c:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/al;->a:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->I(Lcom/google/android/gms/maps/model/LatLng;)V

    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->v()Lcom/google/android/libraries/navigation/internal/afp/bn;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/bn;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 10
    iget v0, p0, Landroid/graphics/Point;->x:I

    int-to-double v4, v0

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-double v6, p0

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afp/am;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V

    .line 7
    :cond_2
    :goto_0
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 11
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/fq;

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/fq;->g()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 13
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->h:Lcom/google/android/libraries/navigation/internal/nf/bf;

    if-eqz v1, :cond_4

    :try_start_0
    check-cast v1, Lcom/google/android/gms/maps/a;

    iget-object v1, v1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;

    new-instance v2, Lcom/google/android/gms/maps/model/Marker;

    .line 15
    invoke-direct {v2, p0}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;->onMarkerDragStart(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 10
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 16
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    .line 15
    :cond_4
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_5
    return-void

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->h:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/as;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 19
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->i()Lcom/google/android/libraries/navigation/internal/ph/y;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    .line 20
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method
