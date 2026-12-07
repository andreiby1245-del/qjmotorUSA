.class public final Lcom/google/android/libraries/geo/mapcore/renderer/l;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field private final c:I

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private final e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pos"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const-string v0, "precision highp float;varying vec2 texCoord;uniform sampler2D blitTextureUnit;uniform float blitAlphaScale;uniform float blitAlphaBias;void main(void) {  gl_FragColor = texture2D(blitTextureUnit, texCoord);  gl_FragColor.a = gl_FragColor.a * blitAlphaScale + blitAlphaBias;}"

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/l;->a:[Ljava/lang/String;

    const-string v2, "precision highp float;attribute vec2 pos;uniform vec2 blitSourceSize;uniform float blitSourceScale;uniform vec2 blitTargetSize;uniform vec2 blitTargetPos;uniform float blitFlipY;varying vec2 texCoord;void main(void) {  vec2 pixelPos = (pos * blitSourceSize * blitSourceScale) + blitTargetPos;  vec2 devicePos = 2.0 * (pixelPos / blitTargetSize) - 1.0;  devicePos.y *= blitFlipY;  gl_Position = vec4(devicePos, 0.0, 1.0);  texCoord = pos;}"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->c:I

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    const-string v1, "blitSourceSize"

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->f:I

    const-string v1, "blitSourceScale"

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->g:I

    const-string v1, "blitTargetSize"

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->h:I

    const-string v1, "blitTargetPos"

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->i:I

    const-string v1, "blitFlipY"

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->j:I

    const-string v1, "blitTextureUnit"

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->k:I

    const-string v1, "blitAlphaScale"

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->l:I

    const-string v1, "blitAlphaBias"

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->m:I

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "blitter_square"

    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->r(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 12
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 13
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->K([FI)V

    const-string v0, "checker"

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->e:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/16 p0, 0x10

    new-array v7, p0, [I

    fill-array-data v7, :array_1

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x4

    move-object v1, p1

    .line 15
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Y(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII[I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1000000
        -0x1
        -0x1000000
        -0x1000000
        -0x1
        -0x1000000
        -0x1
        -0x1
        -0x1000000
        -0x1
        -0x1000000
        -0x1000000
        -0x1
        -0x1000000
        -0x1
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/bw;D)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v1, 0x302

    const/16 v2, 0x303

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m(II)V

    const/16 v1, 0x205

    const/4 v2, 0x2

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v0, v3, v1, v2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->q(ZIII)V

    const/16 v1, 0x207

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->n(I)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->c:I

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->g(I)V

    .line 5
    invoke-virtual {v0, v3, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->B(ILcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->f:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-static {p1, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->g:I

    .line 7
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->h:I

    .line 8
    invoke-static {p1, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->i:I

    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->j:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 10
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->k:I

    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->l:I

    double-to-float p2, p2

    .line 12
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->m:I

    .line 13
    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/l;->d:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 14
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->u(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->y(I)V

    .line 16
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/bt;->a()Lcom/google/android/libraries/geo/mapcore/renderer/bs;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bs;->f:I

    :goto_0
    if-ge v3, p0, :cond_0

    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->z(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/16 v6, 0x1406

    const/4 v7, 0x0

    .line 18
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 p0, 0x5

    const/4 p1, 0x4

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->P(II)V

    return-void
.end method
