.class public final Lcom/google/android/libraries/navigation/internal/afw/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public final c:Z

.field public final d:Lcom/google/android/libraries/navigation/internal/afw/a;

.field public final e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final f:Ljava/lang/String;

.field private final g:Landroid/view/animation/Interpolator;

.field private h:Lcom/google/android/libraries/navigation/internal/afw/c;

.field private i:Z

.field private j:Ljava/lang/Double;

.field private k:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/f;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 8

    .line 1
    const-string v0, "srcPanoTarget"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;ZLandroid/view/animation/Interpolator;)V

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V
    .locals 8

    .line 3
    const-string v0, "srcPanoTarget"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "destPanoId"

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;ZLandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;ZLandroid/view/animation/Interpolator;)V
    .locals 14

    move-object/from16 v0, p3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    move-object/from16 v2, p2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    :goto_0
    move-object/from16 v0, p4

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const-string v6, "Cannot blend from the null target"

    .line 6
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 7
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afw/a;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/afw/a;-><init>(Lcom/google/android/libraries/navigation/internal/afx/b;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->h()Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v1

    const-string v6, "srcDepthMap"

    .line 9
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "srcWorldOrientation"

    .line 10
    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-static {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/afw/a;->a(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afw/n;Z)[F

    move-result-object v6

    aget v7, v6, v2

    aget v5, v6, v5

    const/4 v8, 0x2

    aget v8, v6, v8

    .line 12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/afw/i;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    cmpl-float v10, v7, v9

    if-nez v10, :cond_2

    cmpl-float v11, v5, v9

    if-nez v11, :cond_2

    cmpl-float v11, v8, v9

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    if-nez v10, :cond_4

    cmpl-float v10, v8, v9

    if-nez v10, :cond_4

    cmpl-float v5, v5, v9

    .line 16
    new-instance v7, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    if-lez v5, :cond_3

    const/high16 v5, 0x42b40000    # 90.0f

    goto :goto_1

    :cond_3
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 15
    :goto_1
    invoke-direct {v7, v5, v9}, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;-><init>(FF)V

    goto :goto_4

    :cond_4
    mul-float v9, v7, v7

    mul-float v10, v5, v5

    mul-float v11, v8, v8

    float-to-double v12, v5

    add-float/2addr v9, v10

    add-float/2addr v9, v11

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    div-double/2addr v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->asin(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide v9

    float-to-double v11, v7

    neg-float v5, v8

    float-to-double v7, v5

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/afz/k;->c(D)D

    move-result-wide v7

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    double-to-float v5, v9

    .line 13
    new-instance v9, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;

    .line 14
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->j(F)F

    move-result v5

    double-to-float v7, v7

    invoke-direct {v9, v5, v7}, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;-><init>(FF)V

    move-object v7, v9

    goto :goto_4

    .line 15
    :cond_6
    :goto_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afw/i;->a:Ljava/lang/String;

    const/4 v7, 0x6

    .line 13
    invoke-static {v5, v7}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_7
    :goto_3
    move-object v7, v3

    :goto_4
    if-nez v7, :cond_8

    const-wide/16 v10, 0x0

    goto :goto_5

    .line 19
    :cond_8
    iget v5, v7, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->tilt:F

    iget v7, v7, Lcom/google/android/gms/maps/model/StreetViewPanoramaOrientation;->bearing:F

    const/high16 v10, 0x43480000    # 200.0f

    .line 16
    invoke-virtual {v0, v1, v5, v7, v10}, Lcom/google/android/libraries/navigation/internal/afx/a;->c(Lcom/google/android/libraries/navigation/internal/afw/n;FFF)F

    move-result v0

    float-to-double v10, v0

    .line 12
    :goto_5
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v10, v12

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/afw/a;->f:F

    float-to-double v12, v0

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/afw/a;->g:F

    const-wide/16 p1, 0x0

    float-to-double v8, v0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/a;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 18
    :cond_9
    monitor-enter v4

    :try_start_0
    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/afw/a;->b:[F

    cmpl-double v0, v7, p1

    if-nez v0, :cond_a

    move-wide v8, p1

    goto :goto_6

    :cond_a
    div-double/2addr v10, v7

    .line 19
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/afz/k;->i(D)D

    move-result-wide v8

    .line 18
    :goto_6
    iput-wide v8, v4, Lcom/google/android/libraries/navigation/internal/afw/a;->d:D

    .line 19
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_0

    .line 20
    :goto_7
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move/from16 v0, p5

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->g:Landroid/view/animation/Interpolator;

    monitor-enter p0

    :try_start_1
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->k:Ljava/lang/Double;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 19
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private final declared-synchronized h()D
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->k:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-double/2addr v6, v1

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_2

    monitor-exit p0

    return-wide v1

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afz/k;->i(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->g:Landroid/view/animation/Interpolator;

    .line 2
    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/k;->h(F)F

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    float-to-double v0, v0

    monitor-exit p0

    return-wide v0

    .line 1
    :cond_3
    :goto_0
    monitor-exit p0

    return-wide v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/afw/c;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/f;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/c;)Z
    .locals 4

    .line 1
    const-string v0, "destPanoTarget"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 2
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object p1

    const-string v0, "destWorldOrientation"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afw/a;->a(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afw/n;Z)[F

    move-result-object p1

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->c:[F

    .line 7
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return v2

    :catchall_1
    move-exception p1

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afw/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/f;

    monitor-enter p0

    .line 2
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    .line 5
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 6
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 9
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    .line 10
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 11
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v0

    :catchall_0
    move-exception v0

    .line 12
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afw/f;->h()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized g(D)D
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->k:Ljava/lang/Double;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afw/f;->h()D

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized hashCode()I
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z

    .line 2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    const-string v2, "srcPanoTarget"

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "destPanoId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isUserGesture"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "connectedPanoramaGeometry"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "turnToLookAtCamera"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->h:Lcom/google/android/libraries/navigation/internal/afw/c;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 6
    :goto_0
    const-string v2, "destPanoTarget"

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->i:Z

    const-string v2, "isDestinationPanoReadyToRender"

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->j:Ljava/lang/Double;

    const-string v2, "startTimeSec"

    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/f;->k:Ljava/lang/Double;

    const-string v2, "currTimeSec"

    .line 10
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afw/f;->h()D

    move-result-wide v1

    const-string v3, "getClampedTransitionRatio()"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 12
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
