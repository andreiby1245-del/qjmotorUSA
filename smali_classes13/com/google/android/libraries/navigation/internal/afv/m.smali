.class public final Lcom/google/android/libraries/navigation/internal/afv/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afv/q;


# static fields
.field public static final a:Ljava/lang/String; = "m"

.field static final b:Landroid/graphics/Rect;

.field private static final l:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/afz/h;

.field public final d:[Ljava/lang/CharSequence;

.field public final e:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public f:Z

.field public g:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public h:Ljava/util/List;

.field public i:I

.field public j:[Landroid/graphics/RectF;

.field public k:Lcom/google/android/libraries/navigation/internal/afw/i;

.field private final m:Lcom/google/android/libraries/navigation/internal/afv/e;

.field private n:Z

.field private o:I

.field private p:Lcom/google/android/libraries/navigation/internal/afv/f;

.field private q:Lcom/google/android/libraries/navigation/internal/afv/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afv/k;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->l:Ljava/lang/ThreadLocal;

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, -0x2

    const/4 v2, -0x1

    .line 2
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afz/h;[Ljava/lang/CharSequence;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "frameRequestor"

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->c:Lcom/google/android/libraries/navigation/internal/afz/h;

    const-string p1, "compassDirectionFullStrings"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->d:[Ljava/lang/CharSequence;

    .line 4
    array-length p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v2, "compassDirectionFullStrings#%s != 8"

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p1, "uiThreadChecker"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const-string p1, "glUtils2"

    .line 6
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->m:Lcom/google/android/libraries/navigation/internal/afv/e;

    monitor-enter p0

    :try_start_0
    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->n:Z

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->f:Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->h:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->i:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->k:Lcom/google/android/libraries/navigation/internal/afw/i;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->o:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->p:Lcom/google/android/libraries/navigation/internal/afv/f;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->q:Lcom/google/android/libraries/navigation/internal/afv/f;

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/afv/l;Lcom/google/android/libraries/navigation/internal/afw/i;FF)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afv/l;->d:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v2

    .line 4
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/afw/n;->c:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v3, v3

    .line 5
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afw/n;->d:F

    neg-float v2, v2

    double-to-float v3, v3

    double-to-float v4, v5

    const/4 v5, 0x0

    move v6, v3

    move v3, v2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/high16 v2, 0x43340000    # 180.0f

    sub-float v3, v2, p3

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 7
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    sub-float/2addr v2, p3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p3, v2

    add-float v2, p3, p3

    mul-float/2addr v2, p3

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, p3

    mul-float/2addr v3, p3

    const v4, 0x3eb5c28f    # 0.355f

    mul-float/2addr v4, p3

    const/high16 v5, -0x40800000    # -1.0f

    add-float/2addr v2, v5

    const/high16 v5, -0x3fc00000    # -3.0f

    add-float/2addr v3, v5

    mul-float/2addr p3, v3

    const v3, 0x3f2e147b    # 0.68f

    add-float/2addr v4, v3

    const v3, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v3

    sub-float/2addr v4, v2

    const v2, 0x3e5c28f6    # 0.215f

    mul-float/2addr p3, v2

    sub-float/2addr v4, p3

    const/high16 p3, 0x3e800000    # 0.25f

    mul-float/2addr v4, p3

    const p3, 0x3e4ccccd    # 0.2f

    add-float/2addr v4, p3

    const/4 p3, 0x0

    .line 8
    invoke-static {v1, v0, p3, p3, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 9
    invoke-static {v1, v0, p3, p4, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 10
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/afw/c;->b()Z

    move-result p4

    if-eqz p4, :cond_0

    iget p4, p2, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    if-le p4, v2, :cond_1

    :cond_0
    const p4, 0x3d4ccccd    # 0.05f

    .line 11
    invoke-static {v1, v0, p3, p4, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 12
    :cond_1
    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/afv/l;->b:[F

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afv/l;->a:[F

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 13
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/afv/l;->c:[F

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afw/i;->g()[F

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v6, v1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->n:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x6

    .line 4
    :try_start_1
    sget-object v3, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    const-string v4, "tag"

    .line 5
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "glUtils2"

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "uniform   mat4 uMVPMatrix; attribute vec4 vPosition; attribute vec4 vColor; varying   vec4 fColor; void main() {   gl_Position = uMVPMatrix * vPosition;   fColor = vColor; }"

    const-string v5, "precision mediump float; varying vec4 fColor; void main() {   gl_FragColor = fColor; }"

    .line 7
    invoke-virtual {v3, v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/afv/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->o:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->m:Lcom/google/android/libraries/navigation/internal/afv/e;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afv/e;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afv/f;

    .line 10
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afv/i;->a:[F

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afv/i;->b:[S

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afv/i;->c:[F

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->o:I

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/afv/f;-><init>([F[S[FI)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->p:Lcom/google/android/libraries/navigation/internal/afv/f;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afv/f;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afv/i;->d:[F

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->o:I

    .line 11
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/afv/f;-><init>([F[S[FI)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->q:Lcom/google/android/libraries/navigation/internal/afv/f;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afv/e;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 15
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 13
    :cond_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->n:Z

    .line 14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 3
    :catch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    .line 16
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :catchall_1
    move-exception v0

    .line 3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b(FF)I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->f:Z

    const/4 v3, -0x1

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    if-nez v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    array-length v0, v2

    add-int/2addr v0, v3

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    .line 4
    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p0

    return v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    monitor-exit p0

    return v3

    .line 3
    :cond_4
    :goto_1
    :try_start_1
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->i:I

    if-ne v0, p1, :cond_0

    .line 3
    monitor-exit p0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->k:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/m;->c:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v2, "raycaster"

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->n:Z

    if-eqz v2, :cond_6

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->f:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->h:Ljava/util/List;

    if-eqz v2, :cond_6

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->k:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 5
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/m;->a:Ljava/lang/String;

    const/4 v3, 0x2

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->g:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/m;->l:Ljava/lang/ThreadLocal;

    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afv/l;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->k:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 8
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/afv/l;->a:[F

    const/4 v10, 0x0

    invoke-static {v4, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v5, -0x40000000    # -2.0f

    const/4 v11, 0x0

    .line 9
    invoke-static {v4, v10, v11, v11, v5}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    .line 10
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    neg-float v6, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 11
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const v5, -0x414ccccd    # -0.35f

    .line 12
    invoke-static {v4, v10, v11, v5, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v4, 0xb71

    .line 13
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 14
    invoke-static {v10}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v4, 0xb44

    .line 15
    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->h:Ljava/util/List;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 16
    new-array v4, v4, [Landroid/graphics/RectF;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    move v4, v10

    :goto_0
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->h:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v6, :cond_5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->i:I

    if-ne v4, v6, :cond_2

    move v6, v11

    goto :goto_1

    :cond_2
    const v6, -0x42333333    # -0.1f

    .line 17
    :goto_1
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afw/b;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/afw/b;->bearing:F

    const v7, -0x42dc28f6    # -0.04f

    add-float/2addr v7, v6

    .line 18
    invoke-direct {v1, v2, v0, v5, v7}, Lcom/google/android/libraries/navigation/internal/afv/m;->e(Lcom/google/android/libraries/navigation/internal/afv/l;Lcom/google/android/libraries/navigation/internal/afw/i;FF)V

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->q:Lcom/google/android/libraries/navigation/internal/afv/f;

    .line 19
    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/afv/l;->c:[F

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v8, v9

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v14}, Lcom/google/android/libraries/navigation/internal/afv/f;->a([F)V

    .line 20
    invoke-direct {v1, v2, v0, v5, v6}, Lcom/google/android/libraries/navigation/internal/afv/m;->e(Lcom/google/android/libraries/navigation/internal/afv/l;Lcom/google/android/libraries/navigation/internal/afw/i;FF)V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->p:Lcom/google/android/libraries/navigation/internal/afv/f;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v7, 0x7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v7, v5

    .line 21
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v14}, Lcom/google/android/libraries/navigation/internal/afv/f;->a([F)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;

    .line 22
    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/afv/l;->e:[F

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    const v8, -0x800001

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v18, v3

    move v13, v9

    move v15, v13

    move v3, v10

    move/from16 v19, v3

    move v9, v8

    :goto_2
    const/4 v10, 0x4

    const/high16 v20, 0x3f800000    # 1.0f

    if-ge v3, v10, :cond_4

    .line 23
    sget-object v16, Lcom/google/android/libraries/navigation/internal/afv/i;->e:[[F

    aget-object v16, v16, v3

    const/16 v17, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    move/from16 v23, v11

    move/from16 v11, v21

    move/from16 v24, v22

    .line 24
    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    const-string v13, "vector4.length == "

    const/16 v15, 0x12

    .line 25
    invoke-static {v10, v13, v15}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    .line 26
    invoke-static {v13, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const/4 v10, 0x3

    aget v15, v12, v10

    cmpl-float v16, v15, v23

    if-eqz v16, :cond_3

    move/from16 v16, v10

    const-string v10, "vector4[3] cannot be NaN"

    .line 27
    invoke-static {v15, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    aget v10, v12, v19

    aget v15, v12, v16

    div-float/2addr v10, v15

    aput v10, v12, v19

    aget v17, v12, v13

    div-float v17, v17, v15

    aput v17, v12, v13

    aget v17, v12, v18

    div-float v17, v17, v15

    aput v17, v12, v18

    aput v20, v12, v16

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    aget v10, v12, v13

    move/from16 v13, v24

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v15

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v3, v3, 0x1

    move v13, v11

    move/from16 v11, v23

    goto :goto_2

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "vector4[3] cannot be zero"

    .line 30
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move/from16 v23, v11

    move v11, v13

    move v13, v15

    add-float v3, v11, v20

    int-to-float v6, v6

    sub-float v8, v20, v8

    int-to-float v7, v7

    add-float v9, v9, v20

    sub-float v20, v20, v13

    mul-float v20, v20, v7

    mul-float/2addr v9, v6

    mul-float/2addr v8, v7

    mul-float/2addr v3, v6

    .line 27
    new-instance v6, Landroid/graphics/RectF;

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v3, v7

    mul-float/2addr v8, v7

    mul-float/2addr v9, v7

    mul-float v7, v7, v20

    .line 28
    invoke-direct {v6, v3, v8, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    aput-object v6, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v18

    move/from16 v10, v19

    move/from16 v11, v23

    goto/16 :goto_0

    .line 30
    :cond_5
    monitor-exit p0

    return-void

    :cond_6
    :goto_3
    const/4 v0, 0x0

    .line 4
    :try_start_1
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/m;->j:[Landroid/graphics/RectF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
