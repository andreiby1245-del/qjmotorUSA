.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->c:[I

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 p4, 0x0

    .line 4
    invoke-interface {p2, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->c(I)Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p5, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;->a:I

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/renderer/fc;->d:Lcom/google/android/libraries/navigation/internal/sq/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/sq/b;->a:[F

    .line 5
    invoke-static {p5, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->T(I[F)V

    :cond_0
    iget p2, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;->b:I

    iget p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->a:I

    iget-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->c:[I

    .line 6
    invoke-virtual {p1, p2, p5, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->R(II[I)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p5

    invoke-virtual {p0, p5, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->c(J)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j:Z

    :cond_1
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;->c:I

    invoke-virtual {p0, p5, p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->b(J)F

    move-result p0

    .line 8
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p0, p3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/GmmTextureStyleIdShaderState$GmmTextureStyleIdShaderProgram;->d:I

    .line 9
    invoke-static {p0, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
