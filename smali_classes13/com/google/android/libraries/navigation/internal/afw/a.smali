.class public final Lcom/google/android/libraries/navigation/internal/afw/a;
.super Lcom/google/android/libraries/navigation/internal/afx/b;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field private static final h:Ljava/lang/ThreadLocal;

.field private static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public b:[F

.field public c:[F

.field public d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->b()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/a;->h:Ljava/lang/ThreadLocal;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->b()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afw/a;->i:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afx/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afx/b;-><init>(Ljava/lang/String;FF)V

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->b:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->c:[F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->d:D

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/libraries/navigation/internal/afw/n;Z)[F
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/a;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [F

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afw/a;->i:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-eq v2, p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/high16 p2, -0x40800000    # -1.0f

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->f:F

    const/4 v4, 0x4

    new-array v7, v4, [F

    const/4 v4, 0x0

    mul-float/2addr v3, p2

    .line 3
    aput v3, v5, v4

    const/4 v3, 0x0

    mul-float/2addr v3, p2

    .line 4
    aput v3, v5, v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afx/b;->g:F

    neg-float p0, p0

    mul-float/2addr p2, p0

    const/4 p0, 0x2

    .line 5
    aput p2, v5, p0

    const/4 p0, 0x3

    .line 6
    aput v0, v5, p0

    const-string p0, "originalRay"

    .line 7
    invoke-static {v5, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "outputRay"

    .line 8
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->f:[F

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 9
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/afw/n;->e:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    move-object v10, v1

    .line 10
    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    return-object v6
.end method


# virtual methods
.method public final declared-synchronized b()[F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->b:[F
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

.method public final declared-synchronized c()[F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->c:[F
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

.method public final declared-synchronized d()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->d:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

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
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afx/b;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->b:[F

    .line 2
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afw/a;->c:[F

    .line 3
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s=>{%s,%s,%s}"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
