.class public final Lcom/google/android/libraries/navigation/internal/afv/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "g"


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/afv/e;

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/afv/a;

.field public i:Lcom/google/android/libraries/navigation/internal/afv/a;

.field public j:Lcom/google/android/libraries/navigation/internal/afv/a;

.field public final k:[F

.field public final l:[C

.field private final m:Ljava/lang/String;

.field private final n:Lcom/google/android/libraries/navigation/internal/afv/b;

.field private final o:Ljava/nio/FloatBuffer;

.field private final p:Ljava/nio/FloatBuffer;

.field private final q:Ljava/nio/CharBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v6, "debugName"

    .line 2
    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->m:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v6, 0x10000

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "widthQuads[%s] must be <= %s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    .line 3
    invoke-static {v2, v9, v6, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->g(IIILjava/lang/Object;)V

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "heightQuads[%s] must be <= %s"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 4
    invoke-static {v3, v9, v6, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->g(IIILjava/lang/Object;)V

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->c:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->d:I

    add-int/lit8 v10, v3, 0x1

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->e:I

    filled-new-array {v1, v8, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v7, "[%s x %s] quads size exceeds %s vertex limit"

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    int-to-long v7, v6

    int-to-long v11, v10

    mul-long/2addr v7, v11

    const-wide/32 v11, 0x10000

    cmp-long v7, v7, v11

    const/4 v8, 0x0

    if-gez v7, :cond_0

    goto :goto_0

    :cond_0
    move v9, v8

    .line 5
    :goto_0
    invoke-static {v9, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string v1, "glUtils2"

    .line 6
    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->f:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->n:Lcom/google/android/libraries/navigation/internal/afv/b;

    mul-int/2addr v6, v10

    mul-int/lit8 v1, v6, 0xc

    .line 7
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->o:Ljava/nio/FloatBuffer;

    mul-int/lit8 v1, v6, 0x8

    .line 8
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->c(I)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->p:Ljava/nio/FloatBuffer;

    mul-int v1, v2, v3

    mul-int/lit8 v1, v1, 0x6

    add-int v4, v1, v1

    .line 9
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    mul-int/lit8 v6, v6, 0x3

    .line 10
    new-array v4, v6, [F

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->k:[F

    .line 11
    new-array v1, v1, [C

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->l:[C

    const/4 v5, 0x0

    .line 12
    invoke-static {v4, v5}, Ljava/util/Arrays;->fill([FF)V

    .line 13
    invoke-static {v1, v8}, Ljava/util/Arrays;->fill([CC)V

    iput-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    move v1, v8

    :goto_1
    if-ge v1, v3, :cond_2

    move v4, v8

    :goto_2
    if-ge v4, v2, :cond_1

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->d:I

    mul-int v6, v1, v5

    add-int/2addr v6, v4

    add-int/lit8 v7, v6, 0x1

    add-int/2addr v5, v6

    add-int/lit8 v9, v5, 0x1

    mul-int v10, v1, v2

    add-int/2addr v10, v4

    mul-int/lit8 v10, v10, 0x6

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    int-to-char v6, v6

    .line 14
    invoke-virtual {v11, v10, v6}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    add-int/lit8 v12, v10, 0x1

    int-to-char v7, v7

    .line 15
    invoke-virtual {v11, v12, v7}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    add-int/lit8 v13, v10, 0x2

    int-to-char v5, v5

    .line 16
    invoke-virtual {v11, v13, v5}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    add-int/lit8 v14, v10, 0x3

    .line 17
    invoke-virtual {v11, v14, v7}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    add-int/lit8 v15, v10, 0x4

    .line 18
    invoke-virtual {v11, v15, v5}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    add-int/lit8 v8, v10, 0x5

    int-to-char v9, v9

    .line 19
    invoke-virtual {v11, v8, v9}, Ljava/nio/CharBuffer;->put(IC)Ljava/nio/CharBuffer;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/g;->l:[C

    .line 20
    aput-char v6, v11, v10

    .line 21
    aput-char v7, v11, v12

    .line 22
    aput-char v5, v11, v13

    .line 23
    aput-char v7, v11, v14

    .line 24
    aput-char v5, v11, v15

    .line 25
    aput-char v9, v11, v8

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afv/e;)I
    .locals 2

    .line 1
    const-string v0, "tag"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "glUtils2"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "uniform   mat4  uMVPMatrix; attribute vec3  vPosition; attribute vec2  a_texCoord; varying   vec2  v_texCoord; void main() {   gl_Position = uMVPMatrix * vec4(vPosition,1);   v_texCoord = a_texCoord; }"

    const-string v1, "precision mediump float; uniform sampler2D u_Texture; uniform float     alpha; varying vec2      v_texCoord; void main() {   gl_FragColor = texture2D(u_Texture, v_texCoord);   gl_FragColor.a *= alpha; }"

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/g;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->f:Lcom/google/android/libraries/navigation/internal/afv/e;

    const-string v2, "vPosition"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->o:Ljava/nio/FloatBuffer;

    const/4 v4, 0x3

    .line 2
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afv/e;->e(Ljava/lang/String;Ljava/nio/FloatBuffer;I)Lcom/google/android/libraries/navigation/internal/afv/a;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    const-string v2, "a_texCoord"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->p:Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    .line 3
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afv/e;->e(Ljava/lang/String;Ljava/nio/FloatBuffer;I)Lcom/google/android/libraries/navigation/internal/afv/a;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->q:Ljava/nio/CharBuffer;

    const-string v3, "indexBuffer"

    const-string v4, "charBuffer"

    .line 4
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/e;->d()I

    move-result v4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    const v5, 0x8892

    .line 6
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 7
    invoke-virtual {v2}, Ljava/nio/CharBuffer;->capacity()I

    move-result v6

    add-int/2addr v6, v6

    .line 8
    invoke-virtual {v0, v6, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->c(ILjava/nio/Buffer;)V

    const/4 v0, 0x0

    .line 9
    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/a;

    const/16 v2, 0x1403

    .line 10
    invoke-direct {v0, v3, v4, v2, v1}, Lcom/google/android/libraries/navigation/internal/afv/a;-><init>(Ljava/lang/String;III)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    return-void

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->m:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "%s.glUploadBuffers() failed to acquire a glHandle"

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final c(I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "shaderProgramHandle"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/g;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->f:Lcom/google/android/libraries/navigation/internal/afv/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 3
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->g(ILcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->g(ILcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 5
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afv/a;->b:I

    const p1, 0x8893

    .line 6
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    const/4 v1, 0x6

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/g;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->b:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->c:I

    mul-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->n:Lcom/google/android/libraries/navigation/internal/afv/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afv/a;->c:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afv/b;->f(II)V

    return-void
.end method

.method public final e(IIFFFFF)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/g;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "i[%s] must be within [0,%s)"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    .line 2
    invoke-static {p1, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->g(IIILjava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "j[%s] must be within [0,%s)"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, -0x1

    .line 3
    invoke-static {p2, v4, v3, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->g(IIILjava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x6

    .line 4
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    mul-int/2addr p2, v2

    add-int/2addr p2, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->o:Ljava/nio/FloatBuffer;

    mul-int/lit8 v0, p2, 0x3

    .line 5
    invoke-virtual {p1, v0, p3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v1, v0, 0x1

    .line 6
    invoke-virtual {p1, v1, p4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 v2, v0, 0x2

    .line 7
    invoke-virtual {p1, v2, p5}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->k:[F

    .line 8
    aput p3, p1, v0

    .line 9
    aput p4, p1, v1

    .line 10
    aput p5, p1, v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->p:Ljava/nio/FloatBuffer;

    add-int/2addr p2, p2

    .line 11
    invoke-virtual {p0, p2, p6}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    add-int/lit8 p2, p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p7}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "debugName"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->m:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "widthQuads"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->b:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "heightQuads"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->c:I

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isGLUploaded"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "vertexChannelInfo"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "texCoordChannelInfo"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "indexChannelInfo"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
