.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ej;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;
    }
.end annotation


# instance fields
.field public a:Z

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;-><init>(Lcom/google/android/libraries/navigation/internal/ph/q;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/q;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    const-class v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->a:Z

    const v0, -0x800001

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->c:F

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->b:Lcom/google/android/libraries/navigation/internal/ph/q;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/google/android/libraries/geo/mapcore/renderer/ej;->b(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/geo/mapcore/renderer/u;[F[F[F)V

    iget-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->l:Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    .line 2
    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->a:I

    .line 4
    invoke-virtual {p1, p3, p4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->b:I

    .line 5
    invoke-virtual {p1, p3, p5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->e:I

    iget-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->a:Z

    .line 6
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x0

    aget p1, p4, p1

    const/high16 p3, 0x4e000000    # 5.368709E8f

    mul-float/2addr p3, p1

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->c:I

    .line 7
    invoke-static {p4, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/high16 p3, 0x4e800000

    mul-float/2addr p1, p3

    iget p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->d:I

    .line 8
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->b:Lcom/google/android/libraries/navigation/internal/ph/q;

    if-eqz p1, :cond_0

    .line 9
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/q;->a()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->c:F

    :cond_0
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState$StrokeShaderProgram;->g:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokePointSpriteShaderState;->c:F

    .line 10
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    return-void
.end method
