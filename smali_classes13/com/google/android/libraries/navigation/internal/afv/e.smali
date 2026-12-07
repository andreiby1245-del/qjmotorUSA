.class public final Lcom/google/android/libraries/navigation/internal/afv/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afv/e;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;

.field private static final e:Ljava/lang/ThreadLocal;

.field private static final f:Ljava/lang/ThreadLocal;

.field private static final g:Ljava/lang/ThreadLocal;

.field private static final h:Ljava/lang/ThreadLocal;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;-><init>(Lcom/google/android/libraries/navigation/internal/afv/b;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->e:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->g:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->h:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/af;

    .line 7
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/af;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afv/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    return-void
.end method

.method static a(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "*** GlError *** #%s|0x%x: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final k(Ljava/lang/String;ILjava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "tag"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 4
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 5
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afv/e;->g:Ljava/lang/ThreadLocal;

    .line 6
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 v1, 0x0

    .line 7
    aput v1, p2, v1

    const v2, 0x8b81

    .line 8
    invoke-static {p1, v2, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 9
    aget v2, p2, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 15
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return p1

    .line 10
    :cond_0
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p1

    .line 11
    aget p2, p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "glCompileShader() FAILED[%s]: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x6

    .line 13
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 14
    throw p2
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afv/e;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/e;->e:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    .line 2
    aput v0, p0, v0

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 4
    aget p0, p0, v0

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/nio/FloatBuffer;I)Lcom/google/android/libraries/navigation/internal/afv/a;
    .locals 3

    .line 1
    const-string v0, "floatBuffer"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/e;->d()I

    move-result v0

    const v1, 0x8892

    .line 3
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 4
    invoke-virtual {p2}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 5
    invoke-virtual {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/afv/b;->c(ILjava/nio/Buffer;)V

    const/4 p0, 0x0

    .line 6
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afv/a;

    const/16 p2, 0x1406

    .line 7
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/afv/a;-><init>(Ljava/lang/String;III)V

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/afv/a;)V
    .locals 1

    .line 1
    const-string p0, "glChannelInfo"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/e;->f:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    .line 3
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afv/a;->b:I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    .line 4
    invoke-static {p1, p0, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    return-void
.end method

.method public final g(ILcom/google/android/libraries/navigation/internal/afv/a;)V
    .locals 6

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 1
    :goto_0
    const-string v0, "shaderProgram"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p0, "info"

    .line 2
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const p0, 0x8892

    .line 3
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/afv/a;->b:I

    .line 4
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 5
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/afv/a;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 8
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/afv/a;->d:I

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/afv/a;->c:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string p0, "tag"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x4

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const v0, 0x8b31

    .line 3
    invoke-static {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/afv/e;->k(Ljava/lang/String;ILjava/lang/String;)I

    move-result p2

    const v0, 0x8b30

    .line 4
    invoke-static {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/afv/e;->k(Ljava/lang/String;ILjava/lang/String;)I

    move-result p3

    .line 5
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    .line 6
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 7
    invoke-static {v0, p3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 8
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afv/e;->h:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 p3, 0x0

    .line 10
    aput p3, p2, p3

    const v1, 0x8b82

    .line 11
    invoke-static {v0, v1, p2, p3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 12
    aget v1, p2, p3

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 18
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return v0

    .line 13
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    .line 14
    aget p2, p2, p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "glLinkProgram() FAILED[%s]: %s"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/IllegalStateException;

    .line 15
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x6

    .line 16
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 17
    throw p2
.end method

.method public final i(ILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    const-string v0, "bitmap"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "glTextureHandle"

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->b(I)V

    const/16 p1, 0x2801

    const/high16 v2, 0x46180000    # 9728.0f

    .line 4
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->h(IF)V

    const/16 p1, 0x2800

    const v2, 0x46180400    # 9729.0f

    .line 5
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->h(IF)V

    const/16 p1, 0x2802

    const v2, 0x47012f00    # 33071.0f

    .line 6
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->h(IF)V

    const/16 p1, 0x2803

    .line 7
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->h(IF)V

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/o;->a:Ljava/lang/ThreadLocal;

    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const/4 p1, 0x4

    if-nez p0, :cond_1

    :goto_1
    move v0, p1

    goto :goto_2

    .line 10
    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/m;->a:[I

    invoke-virtual {p0}, Landroid/graphics/Bitmap$Config;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    :goto_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/o;->a:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    .line 12
    aput v1, p0, v1

    const/16 p1, 0xcf5

    .line 13
    invoke-static {p1, p0, v1}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 14
    aget p0, p0, v1

    if-eq v0, p0, :cond_3

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/n;->a(I)V

    :cond_3
    const/16 p1, 0xde1

    .line 16
    invoke-static {p1, v1, p2, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    if-eq v0, p0, :cond_4

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/n;->a(I)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "TAG"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x6

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afv/e;->a(I)Ljava/lang/String;

    .line 4
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    goto :goto_0

    :cond_1
    return-void
.end method
