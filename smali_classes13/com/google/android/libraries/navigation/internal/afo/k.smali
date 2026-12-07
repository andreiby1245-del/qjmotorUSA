.class public final Lcom/google/android/libraries/navigation/internal/afo/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ai;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afo/l;

.field private final c:D

.field private d:Lcom/google/android/gms/maps/model/CameraPosition;

.field private e:Lcom/google/android/libraries/navigation/internal/nf/u;

.field private final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afo/l;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afo/k;->A(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->b:Lcom/google/android/libraries/navigation/internal/afo/l;

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->c:D

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->e:Lcom/google/android/libraries/navigation/internal/nf/u;

    return-void
.end method

.method private static A(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "Non zero bearing and tilt"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    .line 3
    :cond_1
    iget v0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_2

    const-string v0, "Non integer zooms"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_2
    const/high16 v0, 0x41b00000    # 22.0f

    .line 5
    iget v2, p0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 6
    iget-object p0, p0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    int-to-float v0, v0

    invoke-direct {v2, p0, v0, v1, v1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    return-object v2
.end method

.method private final z(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afo/k;->A(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->b:Lcom/google/android/libraries/navigation/internal/afo/l;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afo/i;->b()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nf/u;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/u;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->e:Lcom/google/android/libraries/navigation/internal/nf/u;

    if-eqz p1, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nf/u;->a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/ah;ILcom/google/android/libraries/navigation/internal/nf/g;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_1

    const/4 p2, 0x0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p3, p2

    move p2, v0

    .line 1
    :goto_1
    const-string v1, "Callback supplied with instantaneous camera movement"

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p2, "Camera moved during a cancellation"

    .line 2
    invoke-static {v0, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 3
    invoke-interface {p1, p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/ah;->a(Lcom/google/android/libraries/navigation/internal/afk/ai;ILcom/google/android/libraries/navigation/internal/afk/iv;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/nf/u;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->e:Lcom/google/android/libraries/navigation/internal/nf/u;

    return-void
.end method

.method public final f()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->b:Lcom/google/android/libraries/navigation/internal/afo/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getWidth()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getHeight()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->c:D

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    invoke-static {v2, v5, v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;

    move-result-object p0

    .line 5
    iget-object v2, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v2, v5, v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;

    move-result-object v2

    .line 6
    iget-object v7, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v7, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object v9, p1, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v9, v9, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double v7, v7, v9

    if-lez v7, :cond_0

    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afo/z;

    invoke-static {v5, v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->e(DD)D

    move-result-wide v3

    double-to-int v3, v3

    iget-wide v10, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    .line 7
    invoke-direct {v9, v7, v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/afo/z;-><init>(JJ)V

    move-object v2, v9

    :cond_0
    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    sub-long/2addr v9, v3

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    sub-long/2addr v7, v2

    :goto_0
    int-to-long v2, v1

    cmp-long p0, v9, v2

    if-gtz p0, :cond_2

    int-to-long v2, v0

    cmp-long p0, v7, v2

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/LatLngBounds;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    double-to-float v0, v5

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    return-object p0

    :cond_2
    :goto_1
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    add-double/2addr v5, v2

    const/4 p0, 0x1

    shr-long/2addr v9, p0

    shr-long/2addr v7, p0

    goto :goto_0
.end method

.method public final h(FI)V
    .locals 3

    .line 1
    new-instance p2, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    add-float/2addr v2, p1

    iget p1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {p2, v1, v2, p1, v0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final i(FIII)V
    .locals 0

    .line 1
    const-string p0, "zoomBy with focus"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final j(FI)V
    .locals 3

    .line 1
    new-instance p2, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {p2, v1, p1, v2, v0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final k(FFI)V
    .locals 0

    .line 1
    const-string p0, "scrollBy"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/maps/model/LatLng;I)V
    .locals 3

    .line 1
    new-instance p2, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {p2, p1, v1, v2, v0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/maps/model/LatLng;FI)V
    .locals 2

    .line 1
    new-instance p3, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    invoke-direct {p3, p1, p2, v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/maps/model/LatLngBounds;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/k;->g(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/maps/model/LatLngBounds;IIII)V
    .locals 0

    .line 1
    const-string p0, "newLatLngBounds with size"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lcom/google/android/gms/maps/model/LatLng;)F
    .locals 0

    const/high16 p0, 0x41b00000    # 22.0f

    return p0
.end method

.method public final r()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s(Lcom/google/android/gms/maps/model/CameraPosition;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/k;->z(Lcom/google/android/gms/maps/model/CameraPosition;)V

    return-void
.end method

.method public final t(IIII)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->g:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->h:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->i:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->j:I

    return-void
.end method

.method public final bridge synthetic u()Lcom/google/android/libraries/navigation/internal/afk/ha;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/k;->y()Lcom/google/android/libraries/navigation/internal/afo/aa;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/afk/ce;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final x(F)V
    .locals 0

    .line 1
    const-string p0, "zoomByCumulative"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Lcom/google/android/libraries/navigation/internal/afo/aa;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->b:Lcom/google/android/libraries/navigation/internal/afo/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getWidth()I

    move-result v3

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getHeight()I

    move-result v4

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->c:D

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->g:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->h:I

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->i:I

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/afo/k;->j:I

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/afo/aa;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;IIDIIII)V

    return-object v1
.end method
