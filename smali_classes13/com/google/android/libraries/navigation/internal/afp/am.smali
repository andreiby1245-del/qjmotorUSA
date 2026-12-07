.class public final Lcom/google/android/libraries/navigation/internal/afp/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/at;


# static fields
.field private static final f:Ljava/lang/String; = "am"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afq/be;

.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public final c:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field public d:Lcom/google/android/libraries/navigation/internal/afk/fr;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->e:Z

    const-string v1, "uiThreadWorldModelState"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    const-string p1, "uiThreadChecker"

    .line 3
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->c:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/bl;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->c:Lcom/google/android/libraries/navigation/internal/afq/bl;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method

.method public static final e(Lcom/google/android/libraries/navigation/internal/afq/aw;DD)Lcom/google/android/gms/maps/model/LatLng;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->d()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v0

    int-to-float v0, v0

    double-to-float v2, p3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    double-to-float v0, p1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    const/high16 v1, -0x3d740000    # -70.0f

    add-float/2addr v2, v1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/am;->f:Ljava/lang/String;

    const/4 v2, 0x3

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, 0x14

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p1, p0

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/ak;

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/ak;-><init>(Lcom/google/android/libraries/navigation/internal/afp/am;DD)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/am;->c:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afp/ak;->a:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->I(Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    double-to-float v0, p2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v2

    int-to-float v2, v2

    double-to-float v3, p4

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    sub-float/2addr v3, v1

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    const/high16 v1, -0x3d740000    # -70.0f

    add-float/2addr v3, v1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afp/am;->f:Ljava/lang/String;

    const/4 v0, 0x3

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    add-int/lit8 p1, p1, 0x14

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/2addr p1, p0

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    :goto_0
    return-void

    .line 6
    :cond_2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->I(Lcom/google/android/gms/maps/model/LatLng;)V

    return-void
.end method

.method public final b(DD)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->e:Z

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    .line 3
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/afp/am;->f(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V

    goto :goto_0

    :cond_1
    move-object v2, p0

    move-wide v4, p1

    move-wide v6, p3

    .line 6
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-wide v8, v6

    move-wide v6, v4

    move-object v5, p0

    move-object v4, v2

    .line 4
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/afp/am;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V

    .line 3
    :goto_0
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afk/ga;->h:Lcom/google/android/libraries/navigation/internal/nf/bf;

    if-eqz p1, :cond_2

    :try_start_0
    check-cast p1, Lcom/google/android/gms/maps/a;

    iget-object p1, p1, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;

    new-instance p2, Lcom/google/android/gms/maps/model/Marker;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {p1, p2}, Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;->onMarkerDrag(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_2
    :goto_1
    return v0
.end method

.method public final c(DD)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->e:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afp/am;->f(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    .line 5
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-wide v7, v5

    move-wide v5, v3

    move-object v4, p0

    move-object v3, v1

    .line 4
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/afp/am;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;DD)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    .line 3
    :goto_0
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->j(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fr;->b:Lcom/google/android/libraries/navigation/internal/afk/ga;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->j(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/am;->d:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method
