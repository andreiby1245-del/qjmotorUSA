.class public final Lcom/google/android/libraries/geo/mapcore/renderer/fb;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# instance fields
.field public a:F

.field private final b:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x4

    .line 1
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-class v2, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;

    invoke-direct {p0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    new-array v2, v0, [F

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->b:[F

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->a:F

    const/4 p0, 0x0

    .line 2
    invoke-static {v1, p0, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->b:[F

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p1, 0x2

    aput p3, p0, p1

    const/4 p1, 0x3

    aput p4, p0, p1

    return-void
.end method

.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->b:I

    const/4 p4, 0x0

    .line 4
    invoke-static {p3, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p3, p1, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->c:I

    iget p5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->a:F

    .line 5
    invoke-static {p3, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 6
    invoke-interface {p2, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->a:I

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d:Lcom/google/android/libraries/navigation/internal/sq/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/sq/b;->a:[F

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->T(I[F)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->b:[F

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->V([F)V

    return-void
.end method

.method public final f(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->b:[F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    const/4 v0, 0x1

    aput v1, p0, v0

    const/4 v0, 0x2

    aput v1, p0, v0

    const/4 v0, 0x3

    aput p1, p0, v0

    return-void
.end method
