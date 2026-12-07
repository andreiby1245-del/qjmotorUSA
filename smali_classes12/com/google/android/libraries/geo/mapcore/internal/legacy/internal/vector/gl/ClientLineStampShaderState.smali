.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;
.super Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;
    }
.end annotation


# instance fields
.field private i:F

.field private final j:[F

.field private final k:Lcom/google/android/libraries/navigation/internal/ph/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLcom/google/android/libraries/navigation/internal/ro/d;Lcom/google/android/libraries/navigation/internal/ph/q;)V
    .locals 1
    .param p3    # Lcom/google/android/libraries/navigation/internal/ph/q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;

    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;-><init>(Ljava/lang/Class;FLcom/google/android/libraries/navigation/internal/ro/d;)V

    const p1, -0x800001

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->i:F

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->j:[F

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->k:Lcom/google/android/libraries/navigation/internal/ph/q;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->e:Lcom/google/android/libraries/navigation/internal/ro/d;

    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->k:Lcom/google/android/libraries/navigation/internal/ph/q;

    if-eqz p6, :cond_0

    .line 4
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/ph/q;->a()F

    move-result p6

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->i:F

    :cond_0
    iget p6, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->g:I

    .line 5
    invoke-virtual {p1, p6, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget p6, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->h:I

    .line 6
    invoke-virtual {p1, p6, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->v:I

    iget p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->i:F

    .line 7
    invoke-static {p1, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ro/d;->b:Ljava/util/List;

    iget p5, p2, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    .line 8
    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ro/c;

    const/4 p5, 0x0

    move p6, p5

    :goto_0
    const/16 v0, 0x8

    if-ge p6, v0, :cond_1

    .line 9
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ro/c;->b:[F

    if-ge p6, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->j:[F

    .line 10
    aget v1, v1, p6

    add-int v2, p6, p6

    aput v1, v0, v2

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    iget p6, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->i:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->j:[F

    .line 11
    invoke-static {p6, v0, v1, p5}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    iget p6, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->j:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->b:F

    .line 12
    invoke-static {p6, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    aget p4, p4, p5

    const/high16 p6, 0x4e000000    # 5.368709E8f

    mul-float/2addr p6, p4

    iget v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->k:I

    .line 13
    invoke-static {v0, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/high16 p6, 0x4e800000

    mul-float/2addr p4, p6

    iget p6, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->l:I

    .line 14
    invoke-static {p6, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->n:I

    const/high16 p6, 0x3f800000    # 1.0f

    .line 15
    invoke-static {p4, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->m:I

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->h:Z

    .line 16
    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p4, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->o:I

    .line 17
    invoke-static {p4, p5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p4, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->p:I

    iget p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->f:F

    .line 18
    invoke-static {p4, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p4, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->q:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState;->g:F

    .line 19
    invoke-static {p4, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->r:I

    const/4 p4, 0x3

    .line 20
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p4, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cv;

    if-eqz p4, :cond_2

    iget p5, p4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->g:I

    if-lez p5, :cond_2

    iget p4, p4, Lcom/google/android/libraries/geo/mapcore/renderer/cv;->f:I

    int-to-float p4, p4

    int-to-float p5, p5

    div-float p6, p4, p5

    .line 21
    :cond_2
    invoke-static {p0, p6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->s:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ro/d;->c:I

    .line 22
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->t:I

    .line 23
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ro/c;->c:F

    .line 24
    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineStampShaderState$ClientInjectedStrokeShader;->u:I

    .line 25
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ro/c;->d:F

    .line 26
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
