.class public final Lcom/google/android/libraries/navigation/internal/afw/i;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "i"

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:[F

.field private static final w:Ljava/lang/ThreadLocal;


# instance fields
.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:D

.field public final k:F

.field public final l:D

.field public final m:D

.field public final n:D

.field public final o:D

.field public final p:D

.field public final q:D

.field r:[F

.field s:[F

.field t:[F

.field u:[F

.field v:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afw/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->w:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/g;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afw/g;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->b:Ljava/lang/ThreadLocal;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->b()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->c:Ljava/lang/ThreadLocal;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->d:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(FFFII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v0, "eyeCameraTiltDeg cannot be NaN"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const-string v0, "eyeCameraBearingDeg cannot be NaN"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const-string v0, "eyeCameraZoom cannot be NaN"

    .line 4
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "illegal tilt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->f(FLjava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    .line 6
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "illegal eyeCameraZoom: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v0, "illegal screenWidthPpx: "

    const/16 v1, 0x18

    .line 7
    invoke-static {p4, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    if-lez p4, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    .line 8
    :goto_1
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v0, "illegal screenHeightPpx: "

    const/16 v1, 0x19

    .line 9
    invoke-static {p5, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    if-lez p5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 10
    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x13

    .line 11
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afz/k;->f(F)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->j:D

    int-to-float p1, p4

    int-to-float p2, p5

    div-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->k:F

    invoke-static {p4, p5}, Lcom/google/android/libraries/navigation/internal/afz/k;->s(II)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->l:D

    invoke-static {p4, p5, v0, v1}, Lcom/google/android/libraries/navigation/internal/afz/k;->n(IID)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->m:D

    neg-float p3, p3

    float-to-double p3, p3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->n:D

    mul-double/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->o:D

    mul-double/2addr p3, v0

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->p:D

    int-to-double p1, p5

    div-double/2addr p3, v2

    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/afz/k;->e(D)D

    move-result-wide p3

    div-double/2addr p1, v2

    invoke-static {p3, p4}, Ljava/lang/Math;->tan(D)D

    move-result-wide p3

    div-double/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->q:D

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->s:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->u:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->v:[F

    .line 12
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;II)V
    .locals 6

    .line 19
    iget v1, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    iget v2, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget v3, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    move-object v0, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afw/i;-><init>(FFFII)V

    return-void
.end method

.method public static e(FF[F)V
    .locals 9

    .line 1
    const-string v0, "tiltDeg cannot be NaN"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "illegal tiltDeg: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->f(FLjava/lang/Object;)V

    const-string v0, "bearingDeg cannot be NaN"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const-string v0, "worldSpaceVector"

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    array-length v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    const-string v2, "worldSpaceVector#%s != %s"

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result p1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afz/k;->d(F)F

    move-result p0

    float-to-double v5, p0

    float-to-double v1, v1

    float-to-double p0, p1

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v7, v5

    double-to-float v2, v7

    .line 6
    aput v2, p2, v4

    double-to-float v0, v0

    .line 7
    aput v0, p2, v3

    neg-double p0, p0

    mul-double/2addr p0, v5

    double-to-float p0, p0

    const/4 p1, 0x2

    .line 8
    aput p0, p2, p1

    const/4 p0, 0x3

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    aput p1, p2, p0

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Lcom/google/android/libraries/navigation/internal/afw/i;
    .locals 7

    .line 1
    const-string v0, "camera"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 2
    iget v2, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    iget v3, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget v4, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afw/i;-><init>(FFFII)V

    return-object v1
.end method

.method public final b(II)Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afw/i;->w:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afw/h;

    .line 3
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afw/h;->a:[F

    .line 4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afw/h;->b:[F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    int-to-double v3, v1

    int-to-double v7, p1

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v9

    sub-double/2addr v7, v3

    double-to-float p1, v7

    const/4 v1, 0x0

    aput p1, v6, v1

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    int-to-double v3, p1

    mul-double/2addr v3, v9

    int-to-double p1, p2

    sub-double/2addr v3, p1

    double-to-float p1, v3

    const/4 p2, 0x1

    aput p1, v6, p2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->q:D

    double-to-float p1, v3

    const/4 v8, 0x2

    aput p1, v6, v8

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v9, 0x3

    aput p1, v6, v9

    .line 5
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/i;->d()[F

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    .line 7
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    :cond_1
    aget p1, v2, v1

    aget p2, v2, p2

    aget v1, v2, v8

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v2, 0x0

    cmpl-float v4, p1, v2

    if-nez v4, :cond_3

    cmpl-float v5, p2, v2

    if-nez v5, :cond_3

    cmpl-float v5, v1, v2

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    if-nez v4, :cond_5

    cmpl-float v4, v1, v2

    if-nez v4, :cond_5

    cmpl-float p1, p2, v2

    if-lez p1, :cond_4

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_4
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 11
    :goto_0
    new-instance v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 10
    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;-><init>(FF)V

    goto :goto_2

    :cond_5
    mul-float p0, p1, p1

    mul-float v2, p2, p2

    mul-float v4, v1, v1

    float-to-double v5, p2

    add-float/2addr p0, v2

    add-float/2addr p0, v4

    float-to-double v7, p0

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide v4

    float-to-double p0, p1

    float-to-double v1, v1

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide p0

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p2

    if-nez p2, :cond_7

    double-to-float p2, v4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_7

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_1

    .line 8
    :cond_6
    new-instance v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result p1

    invoke-direct {v3, p1, p0}, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;-><init>(FF)V

    goto :goto_2

    :cond_7
    :goto_1
    const/4 p0, 0x6

    .line 8
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 11
    :cond_8
    :goto_2
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object v3
.end method

.method public final declared-synchronized c()[F
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    :try_start_1
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    neg-float v10, v0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 3
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final declared-synchronized d()[F
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->s:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    :try_start_1
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->s:[F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/i;->c()[F

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->s:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afw/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/i;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 3
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 4
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 5
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 6
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 7
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/afw/i;->j:D

    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final declared-synchronized f()[F
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    :try_start_1
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    neg-float v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 2
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 3
    invoke-static/range {v8 .. v13}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->t:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()[F
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->u:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    :try_start_1
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->u:[F

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->p:D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->k:F

    double-to-float v3, v2

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->perspectiveM([FIFFFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->u:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()[F
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->v:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    :try_start_1
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->v:[F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/i;->g()[F

    move-result-object v3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/i;->f()[F

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 3
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->v:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "eyeCameraTiltDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "eyeCameraBearingDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "eyeCameraZoom"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "screenWidthPpx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "screenHeightPpx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "maxFovDeg"

    const-wide v2, 0x4056800000000000L    # 90.0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "unzoomedFovXDeg"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->l:D

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "unzoomedFovYDeg"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->m:D

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "fovZoomScale"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->n:D

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "fovXDeg"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->o:D

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "fovYDeg"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->p:D

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "distanceFromEyeToScreen"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->q:D

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->r:[F

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "?world2viewMatrix"

    .line 14
    invoke-virtual {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/i;->s:[F

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v1, "?view2worldMatrix"

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
