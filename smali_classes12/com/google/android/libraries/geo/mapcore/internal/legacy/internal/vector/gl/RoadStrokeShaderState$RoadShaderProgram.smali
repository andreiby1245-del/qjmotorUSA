.class public Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RoadShaderProgram"
.end annotation


# instance fields
.field protected final a:Z

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field private final l:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

.field private final m:[Ljava/lang/String;

.field private final n:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->l:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->b()Z

    move-result v1

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->a:Z

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;->c:Ljava/lang/String;

    const-string v2, "unused"

    const-string v3, "unused"

    const-string v4, "unused"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->m:[Ljava/lang/String;

    .line 5
    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/t;->e:Ljava/lang/String;

    const-string v2, "unused"

    const-string v3, "unused"

    const-string v4, "unused"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->n:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->l:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->x:I

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->k:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->b:I

    const/4 v2, 0x1

    .line 3
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->h:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->c:I

    .line 5
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->d:I

    .line 7
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 8
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->e:I

    .line 9
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->g:I

    .line 10
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->h:I

    .line 12
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->i:I

    .line 13
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->f:I

    .line 14
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->j:I

    .line 15
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/u;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->k:I

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->m:[Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->n:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->a:Z

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->l:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "#define VERTEX_TEXTURES\n"

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->a:Z

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/RoadStrokeShaderState$RoadShaderProgram;->l:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "#define VERTEX_TEXTURES\n"

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/v;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
