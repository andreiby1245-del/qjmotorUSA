.class public final Lcom/google/android/libraries/navigation/internal/afo/l;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ex;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afo/o;

.field public b:Lcom/google/android/libraries/navigation/internal/afo/s;

.field public final c:Lcom/google/android/libraries/navigation/internal/afo/i;

.field public d:Lcom/google/android/libraries/navigation/internal/afo/aa;

.field public e:Lcom/google/android/libraries/navigation/internal/afl/d;

.field public f:Lcom/google/android/libraries/navigation/internal/nf/az;

.field public final g:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field public h:Lcom/google/android/libraries/navigation/internal/afk/dc;

.field public final i:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final j:Lcom/google/android/libraries/navigation/internal/afo/k;

.field private final k:Lcom/google/android/libraries/navigation/internal/afo/j;

.field private l:Lcom/google/android/libraries/navigation/internal/nf/av;

.field private final m:Lcom/google/android/libraries/navigation/internal/afk/cj;

.field private final n:Lcom/google/android/libraries/navigation/internal/afk/fk;

.field private final o:Lcom/google/android/libraries/navigation/internal/afo/ad;

.field private p:Lcom/google/android/libraries/navigation/internal/nf/bt;

.field private final q:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final r:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/bi;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ag;Lcom/google/android/libraries/navigation/internal/afk/cj;Lcom/google/android/libraries/navigation/internal/afk/ew;Landroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/d;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afo/o;

    .line 2
    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afo/o;-><init>(Lcom/google/android/libraries/navigation/internal/afo/l;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->a:Lcom/google/android/libraries/navigation/internal/afo/o;

    new-instance v3, Landroid/os/Handler;

    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afo/k;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v4

    invoke-direct {v9, v1, v4}, Lcom/google/android/libraries/navigation/internal/afo/k;-><init>(Lcom/google/android/libraries/navigation/internal/afo/l;F)V

    iput-object v9, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->j:Lcom/google/android/libraries/navigation/internal/afo/k;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->n:Lcom/google/android/libraries/navigation/internal/afk/fk;

    const/4 v4, 0x0

    .line 5
    invoke-direct {v1, v4, v4}, Lcom/google/android/libraries/navigation/internal/afo/l;->aa(II)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afo/j;

    invoke-direct {v6, v1, v0}, Lcom/google/android/libraries/navigation/internal/afo/j;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->k:Lcom/google/android/libraries/navigation/internal/afo/j;

    .line 6
    new-instance v5, Lcom/google/android/libraries/navigation/internal/afo/i;

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/afk/bi;->a()Lcom/android/volley/RequestQueue;

    move-result-object v8

    .line 8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    sget-boolean v11, Lcom/google/android/libraries/navigation/internal/afh/i;->a:Z

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/bi;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/al;->b(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object v17

    move-object/from16 v12, p6

    move-object/from16 v7, p7

    move-object/from16 v16, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-direct/range {v5 .. v17}, Lcom/google/android/libraries/navigation/internal/afo/i;-><init>(Lcom/google/android/libraries/navigation/internal/afo/j;Landroid/widget/TextView;Lcom/android/volley/RequestQueue;Lcom/google/android/libraries/navigation/internal/afo/k;Ljava/util/Calendar;ZLcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/d;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/jg;Ljava/util/concurrent/Executor;)V

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->m:Lcom/google/android/libraries/navigation/internal/afk/cj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/ad;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/al;->b(Landroid/os/Handler;)Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object/from16 v5, p8

    move-object v3, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afo/ad;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->o:Lcom/google/android/libraries/navigation/internal/afo/ad;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->q:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object v13, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->i:Lcom/google/android/libraries/navigation/internal/afk/hw;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->l:Lcom/google/android/libraries/navigation/internal/nf/av;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->f:Lcom/google/android/libraries/navigation/internal/nf/az;

    move/from16 v0, p11

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/afo/l;->r:Z

    return-void
.end method

.method private final aa(II)V
    .locals 4

    const/4 v0, 0x1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroid/graphics/Point;

    .line 2
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 4
    iget v1, v2, Landroid/graphics/Point;->x:I

    const/4 v3, 0x0

    if-gt p1, v1, :cond_0

    iget p1, v2, Landroid/graphics/Point;->y:I

    if-le p2, p1, :cond_1

    :cond_0
    move v0, v3

    :cond_1
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afo/l;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final B(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Traffic"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Indoor"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Buildings"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->e:I

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->a()V

    return-void
.end method

.method public final F(I)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
        .end annotation
    .end param

    .line 1
    const-string p1, "setMapColorScheme"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->r:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setMapColorScheme not supported in Lite mode."

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/i;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->b()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->a()V

    return-void
.end method

.method public final H(F)V
    .locals 0

    .line 1
    const-string p0, "setMinZoomPreference"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final I(F)V
    .locals 0

    .line 1
    const-string p0, "setMaxZoomPreference"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    const-string p0, "resetMinMaxZoomPreference"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final K(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 0

    .line 1
    const-string p0, "setLatLngBoundsForCameraTarget"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final L()Ljava/lang/String;
    .locals 0

    const-string p0, "L"

    return-object p0
.end method

.method public final M()Lcom/google/android/libraries/navigation/internal/afk/ez;
    .locals 1

    .line 1
    const-string p0, "getMapRendererEnvironment"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getMapRendererEnvironment not supported in Lite mode."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final N()Lcom/google/android/libraries/navigation/internal/afk/cb;
    .locals 1

    .line 1
    const-string p0, "getFollowMyLocationController"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFollowMyLocationController not supported in Lite mode."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O(Lcom/google/android/libraries/navigation/internal/afk/cg;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "setFollowMyLocationManager not supported in Lite mode."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final P()I
    .locals 1
    .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
    .end annotation

    .line 1
    const-string v0, "getMapColorScheme"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getMapColorScheme not supported in Lite mode."

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "disableMap"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    const-string p0, "activateCloudStyling"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    const-string p0, "deactivateCloudStyling"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V
    .locals 0

    .line 1
    const-string p0, "setDdsRestyler"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-string p0, "enableMapsApiDds1pOverlay"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final W()Lcom/google/android/libraries/navigation/internal/acu/av;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    return-object p0
.end method

.method public final X()Lcom/google/android/libraries/navigation/internal/afp/q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Y()V
    .locals 1

    .line 2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->r:Z

    if-eqz p0, :cond_0

    const-string p0, "getCarStyling"

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getCarStyling is not supported in Lite Mode"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final Z(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->l:Lcom/google/android/libraries/navigation/internal/nf/av;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-boolean p1, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-eqz p1, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afo/s;->p()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->m:Lcom/google/android/libraries/navigation/internal/afk/cj;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    .line 2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/s;->q()Z

    move-result p0

    .line 2
    invoke-virtual {v0, v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afk/fr;Z)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v2, Landroid/graphics/Point;

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    .line 10
    :cond_3
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/l;->getDrawingRect(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Point;

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result p1

    invoke-direct {v2, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p0

    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/nf/av;->a(Lcom/google/android/gms/maps/model/LatLng;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    return v1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 10
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    add-int/2addr v1, v0

    .line 3
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "currently drawn map projection: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->h:Lcom/google/android/libraries/navigation/internal/afk/dc;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dc;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->e()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/afk/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->j:Lcom/google/android/libraries/navigation/internal/afo/k;

    return-object p0
.end method

.method public final isClickable()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    :goto_0
    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isClickable()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/afk/gp;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/afk/gh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->a:Lcom/google/android/libraries/navigation/internal/afo/o;

    return-object p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/afk/ft;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    return-object p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/afk/hx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->o:Lcom/google/android/libraries/navigation/internal/afo/ad;

    return-object p0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/nf/av;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->l:Lcom/google/android/libraries/navigation/internal/nf/av;

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/nf/az;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->f:Lcom/google/android/libraries/navigation/internal/nf/az;

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/i;->d()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->k:Lcom/google/android/libraries/navigation/internal/afo/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->getHeight()I

    move-result v3

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->c:Landroid/graphics/Bitmap;

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    new-instance v4, Landroid/graphics/Paint;

    .line 12
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->c:Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float/2addr v2, v8

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->c:Landroid/graphics/Bitmap;

    .line 14
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float/2addr v3, v8

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->c:Landroid/graphics/Bitmap;

    .line 15
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_4

    .line 59
    :cond_0
    new-instance v6, Landroid/graphics/Paint;

    .line 3
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 4
    sget v3, Lcom/google/android/gms/maps/al;->h:I

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/bk;->k(I)I

    move-result v10

    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v11

    .line 6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v12

    const/16 v2, 0x32

    const/16 v3, 0x80

    .line 7
    invoke-virtual {v6, v2, v3, v3, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    div-int/lit8 v13, v10, 0x2

    move v15, v9

    move v14, v13

    :goto_0
    const/high16 v16, 0x3f800000    # 1.0f

    if-ge v14, v11, :cond_2

    add-int/lit8 v2, v15, 0x7

    rem-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_1

    move v2, v8

    goto :goto_1

    :cond_1
    move/from16 v2, v16

    .line 8
    :goto_1
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v5, v12

    const/4 v3, 0x0

    int-to-float v2, v14

    move v4, v2

    .line 9
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    add-int/2addr v14, v10

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    move v14, v9

    :goto_2
    if-ge v13, v12, :cond_4

    add-int/lit8 v1, v14, 0x7

    rem-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    .line 10
    :goto_3
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v4, v11

    int-to-float v3, v13

    const/4 v2, 0x0

    move v5, v3

    move-object/from16 v1, p1

    .line 11
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    add-int/2addr v13, v10

    goto :goto_2

    :cond_4
    move-object/from16 v1, p1

    .line 15
    :goto_4
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/afo/j;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    if-eqz v2, :cond_10

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->a:Ljava/util/List;

    .line 16
    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->j:Lcom/google/android/libraries/navigation/internal/afo/r;

    .line 17
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afo/ab;

    .line 19
    invoke-interface {v7, v1, v2}, Lcom/google/android/libraries/navigation/internal/afo/ab;->a(Landroid/graphics/Canvas;Lcom/google/android/libraries/navigation/internal/afo/aa;)V

    goto :goto_5

    .line 20
    :cond_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    .line 21
    monitor-enter v6

    :try_start_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->k:Lcom/google/android/libraries/navigation/internal/afo/q;

    .line 22
    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afo/n;

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->a:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 24
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v12

    .line 25
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v13

    .line 26
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->K()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v14

    .line 27
    invoke-interface {v2, v14}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v14

    new-instance v15, Landroid/graphics/Point;

    .line 28
    iget v3, v14, Landroid/graphics/Point;->x:I

    float-to-int v12, v12

    sub-int/2addr v3, v12

    iget v8, v14, Landroid/graphics/Point;->y:I

    float-to-int v13, v13

    sub-int/2addr v8, v13

    invoke-direct {v15, v3, v8}, Landroid/graphics/Point;-><init>(II)V

    iput-object v15, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    new-instance v3, Landroid/graphics/Point;

    .line 29
    iget v8, v14, Landroid/graphics/Point;->x:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    sub-int/2addr v15, v12

    add-int/2addr v8, v15

    iget v12, v14, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sub-int/2addr v14, v13

    add-int/2addr v12, v14

    invoke-direct {v3, v8, v12}, Landroid/graphics/Point;-><init>(II)V

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->d:Landroid/graphics/Point;

    if-eqz v11, :cond_6

    .line 30
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->b:Landroid/graphics/Paint;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/fr;->V()F

    move-result v8

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    .line 31
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    .line 32
    iget v8, v8, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/afo/n;->c:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    invoke-virtual {v1, v11, v8, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_6
    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_6

    .line 33
    :cond_7
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->c:Ljava/util/List;

    .line 34
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    new-instance v6, Landroid/graphics/Rect;

    .line 35
    invoke-direct {v6, v9, v9, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/afo/s;->b:Ljava/util/List;

    .line 36
    monitor-enter v2

    .line 37
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afo/n;

    .line 38
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afo/n;->i()Landroid/graphics/Rect;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 39
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 40
    :cond_9
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->a:Lcom/google/android/libraries/navigation/internal/afo/o;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->d:Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->d:Landroid/location/Location;

    iget-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->b:Z

    if-eqz v5, :cond_f

    if-nez v4, :cond_a

    goto/16 :goto_9

    .line 81
    :cond_a
    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    .line 41
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v10

    invoke-direct {v5, v6, v7, v10, v11}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 42
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v6

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->h:Landroid/graphics/Point;

    .line 43
    invoke-virtual {v4}, Landroid/location/Location;->hasAccuracy()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 44
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v7

    float-to-double v7, v7

    iget-wide v10, v5, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/ch;->i(D)D

    move-result-wide v7

    add-double/2addr v10, v7

    iget-wide v7, v5, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    new-instance v5, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v5, v10, v11, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 45
    invoke-interface {v3, v5}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object v3

    .line 46
    iget v5, v6, Landroid/graphics/Point;->y:I

    iget v3, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v5, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->c:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 47
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v7, 0x40000000    # 2.0f

    .line 48
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 49
    sget v8, Lcom/google/android/gms/maps/ak;->b:I

    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget v8, v6, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    iget v10, v6, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    int-to-float v5, v5

    invoke-virtual {v1, v8, v10, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 51
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget v8, Lcom/google/android/gms/maps/ak;->a:I

    .line 52
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->h(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    iget v7, v6, Landroid/graphics/Point;->x:I

    int-to-float v7, v7

    iget v8, v6, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    invoke-virtual {v1, v7, v8, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Paint;->reset()V

    :cond_b
    new-instance v3, Landroid/graphics/Matrix;

    .line 55
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 56
    invoke-virtual {v4}, Landroid/location/Location;->hasBearing()Z

    move-result v5

    if-eqz v5, :cond_d

    .line 57
    invoke-virtual {v4}, Landroid/location/Location;->getBearing()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->f:Landroid/graphics/Bitmap;

    if-nez v4, :cond_c

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 58
    sget v5, Lcom/google/android/gms/maps/am;->m:I

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/bk;->j(I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->f:Landroid/graphics/Bitmap;

    :cond_c
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->f:Landroid/graphics/Bitmap;

    goto :goto_8

    .line 67
    :cond_d
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->e:Landroid/graphics/Bitmap;

    if-nez v4, :cond_e

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 59
    sget v5, Lcom/google/android/gms/maps/am;->a:I

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/afk/bk;->j(I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->e:Landroid/graphics/Bitmap;

    :cond_e
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->e:Landroid/graphics/Bitmap;

    .line 60
    :goto_8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    .line 62
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    neg-int v5, v5

    int-to-float v5, v5

    neg-int v7, v7

    int-to-float v7, v7

    .line 63
    invoke-virtual {v3, v5, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->a:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 64
    sget v7, Lcom/google/android/gms/maps/al;->i:I

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/afk/bk;->l(I)F

    move-result v5

    .line 65
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v5, v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float v8, v5, v8

    invoke-virtual {v3, v7, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v17, 0x40000000    # 2.0f

    div-float v5, v5, v17

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->i:F

    .line 66
    iget v5, v6, Landroid/graphics/Point;->x:I

    int-to-float v5, v5

    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->c:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {v1, v4, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v3, 0x0

    .line 40
    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/afo/o;->h:Landroid/graphics/Point;

    :goto_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->e:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-eqz v3, :cond_10

    .line 68
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object v4

    .line 69
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->X()Landroid/graphics/Rect;

    move-result-object v5

    .line 70
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v7

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/afk/ga;->i:Lcom/google/android/libraries/navigation/internal/afk/dn;

    invoke-virtual {v8, v3, v6, v7}, Lcom/google/android/libraries/navigation/internal/afk/dn;->b(Lcom/google/android/libraries/navigation/internal/afk/fr;II)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 71
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->h:F

    .line 72
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->i:F

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 73
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->O()F

    move-result v8

    .line 74
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/fr;->P()F

    move-result v3

    new-instance v7, Landroid/graphics/Paint;

    .line 75
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 76
    iget v10, v5, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v8, v11

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->h:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v11, v11, v17

    add-float/2addr v10, v8

    sub-float/2addr v10, v11

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->f:F

    .line 77
    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->i:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->g:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afo/s;->f:F

    .line 78
    invoke-virtual {v1, v6, v2, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 33
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    .line 20
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 78
    :cond_10
    :goto_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->h:Lcom/google/android/libraries/navigation/internal/afk/dc;

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/dc;->invalidateRoot()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/dc;->a:Ljava/util/List;

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    move v2, v9

    .line 86
    :goto_c
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afk/dc;->a:Ljava/util/List;

    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    .line 81
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/dc;->invalidateVirtualView(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 79
    :cond_12
    :goto_d
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 82
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afo/s;->q()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 83
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afo/s;->p()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->n:Lcom/google/android/libraries/navigation/internal/afk/fk;

    const/4 v3, 0x1

    .line 84
    invoke-virtual {v1, v3, v2, v9}, Lcom/google/android/libraries/navigation/internal/afk/fk;->e(ZLcom/google/android/libraries/navigation/internal/afk/fr;Z)V

    goto :goto_e

    :cond_13
    if-nez v1, :cond_14

    .line 87
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->n:Lcom/google/android/libraries/navigation/internal/afk/fk;

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v1, v9, v3, v9}, Lcom/google/android/libraries/navigation/internal/afk/fk;->e(ZLcom/google/android/libraries/navigation/internal/afk/fr;Z)V

    goto :goto_e

    :cond_14
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->n:Lcom/google/android/libraries/navigation/internal/afk/fk;

    .line 86
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fk;->b()V

    .line 84
    :goto_e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->p:Lcom/google/android/libraries/navigation/internal/nf/bt;

    if-eqz v0, :cond_15

    .line 87
    :try_start_6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nf/bt;->a()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 88
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v1

    :cond_15
    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afo/l;->aa(II)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->c:Lcom/google/android/libraries/navigation/internal/afo/i;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/i;->b()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/l;->isClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->e:Lcom/google/android/libraries/navigation/internal/afl/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afl/d;->e(Landroid/view/MotionEvent;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/nf/bt;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/l;->p:Lcom/google/android/libraries/navigation/internal/nf/bt;

    return-void
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afo/l;->Z(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/nf/bn;)V
    .locals 0

    .line 1
    const-string p0, "setPoiClickListener"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    const-string p0, "setOnFeatureClickListener"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Map gestures"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Map gestures"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Map gestures"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Map gestures"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "Map gestures"

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
