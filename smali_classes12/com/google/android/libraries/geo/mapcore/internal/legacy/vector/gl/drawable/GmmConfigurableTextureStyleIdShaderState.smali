.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;
    }
.end annotation


# static fields
.field private static final b:[I


# instance fields
.field protected a:F

.field private c:[I

.field private d:[I

.field private e:I

.field private f:Z

.field private g:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

.field private h:Lcom/google/android/libraries/geo/mapcore/renderer/et;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->b:[I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->c:[I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->d:[I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/renderer/et;)V
    .locals 9
    .param p3    # Lcom/google/android/libraries/geo/mapcore/renderer/et;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->f:Z

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->h:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->e:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    const/16 v1, 0x40

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->e:I

    const/16 v1, 0x8

    if-eq p3, p2, :cond_0

    mul-int/lit8 p2, p3, 0x4

    .line 2
    new-array p2, p2, [I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->c:[I

    mul-int/2addr p3, v1

    .line 3
    new-array p2, p3, [I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->d:[I

    :cond_0
    move p2, v0

    move p3, p2

    move v2, p3

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->e:I

    if-ge p2, v3, :cond_4

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/re/b;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/re/b;->a:I

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/re/b;->b:I

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->c:[I

    add-int/lit8 v7, p3, 0x1

    ushr-int/lit8 v8, v4, 0x10

    .line 5
    aput v8, v6, p3

    int-to-char v4, v4

    .line 6
    aput v4, v6, v7

    add-int/lit8 v4, p3, 0x2

    ushr-int/lit8 v7, v5, 0x10

    .line 7
    aput v7, v6, v4

    add-int/lit8 v4, p3, 0x3

    int-to-char v5, v5

    .line 8
    aput v5, v6, v4

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/re/b;->d:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/re/b;->c:Z

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_1
    if-ge v3, v1, :cond_3

    .line 17
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->d:[I

    add-int/lit8 v5, v2, 0x1

    .line 9
    aput v0, v4, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v5

    goto :goto_1

    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 8
    iput-boolean v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->f:Z

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->d:[I

    add-int/lit8 v5, v2, 0x1

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/re/b;->n:I

    .line 10
    aput v6, v4, v2

    add-int/lit8 v6, v2, 0x2

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->l:I

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/re/b;->m:I

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/re/b;->b(II)I

    move-result v7

    .line 11
    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x3

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->j:I

    .line 12
    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x4

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->k:I

    .line 13
    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x5

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->i:I

    .line 14
    aput v7, v4, v6

    add-int/lit8 v6, v2, 0x6

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->g:I

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/re/b;->h:I

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/re/b;->b(II)I

    move-result v7

    .line 15
    aput v7, v4, v5

    add-int/lit8 v5, v2, 0x7

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/re/b;->e:I

    .line 16
    aput v7, v4, v6

    add-int/lit8 v2, v2, 0x8

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/re/b;->f:I

    .line 17
    aput v3, v4, v5

    :cond_3
    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 7

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->h:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-boolean p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->f:Z

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->a:I

    const/4 p5, 0x1

    .line 5
    invoke-static {p4, p5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->a:F

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p6, v0

    sub-float/2addr p4, p6

    float-to-double v0, p4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, -0x40c00000    # -0.75f

    add-float/2addr v1, p4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    invoke-static {v1, v4, v5}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v1

    iget v4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->h:I

    .line 7
    invoke-static {v4, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->i:I

    sub-float v6, v5, v1

    sub-float p4, v5, p4

    .line 8
    invoke-static {v4, v1, v0, v6, p4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    .line 9
    invoke-virtual {p4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result p4

    const/4 v0, 0x4

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    shl-int p4, p5, p4

    iget-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object p5, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->f:I

    int-to-float p4, p4

    div-float p4, v5, p4

    .line 10
    invoke-static {v0, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->e:I

    iget v0, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    int-to-float v0, v0

    iget v1, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    int-to-float v1, v1

    .line 11
    invoke-static {p4, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p4, p5, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    int-to-float p4, p4

    sub-float/2addr p6, p4

    float-to-double p4, p6

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p4

    double-to-float p4, p4

    iget p5, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->g:I

    .line 12
    invoke-static {p5, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->k:I

    .line 13
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->d()I

    move-result p5

    int-to-float p5, p5

    .line 14
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->e()I

    move-result p6

    int-to-float p6, p6

    div-float p5, v5, p5

    div-float/2addr v5, p6

    .line 15
    invoke-static {p4, p5, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const/4 p4, 0x7

    .line 16
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object p3

    invoke-virtual {p1, p4, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->j:I

    const/4 p3, 0x6

    .line 17
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    .line 20
    :cond_0
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->a:I

    const/4 p3, 0x0

    .line 4
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 17
    :goto_0
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->c:I

    iget p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->e:I

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->c:[I

    .line 18
    invoke-static {p1, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->S(II[I)V

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->d:I

    iget p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->e:I

    add-int/2addr p3, p3

    iget-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->d:[I

    .line 19
    invoke-static {p1, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->S(II[I)V

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState$GmmConfigurableTextureStyleIdShaderProgram;->b:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmConfigurableTextureStyleIdShaderState;->a:F

    .line 20
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
