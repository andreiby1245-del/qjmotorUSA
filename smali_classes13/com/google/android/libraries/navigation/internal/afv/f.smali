.class public final Lcom/google/android/libraries/navigation/internal/afv/f;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "f"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afv/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/afv/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/afv/a;

.field private final e:I

.field private final f:I

.field private final g:Lcom/google/android/libraries/navigation/internal/afv/e;

.field private final h:Lcom/google/android/libraries/navigation/internal/afv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([F[S[FI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const-string v5, "glShaderProgramHandle"

    .line 2
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->e:I

    const/16 p4, 0xc

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->f:I

    const-string p4, "glUtils2"

    .line 3
    invoke-static {v0, p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->g:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->h:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afv/f;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p4, 0x3

    const-string v1, "vPosition"

    invoke-virtual {v0, v1, p1, p4}, Lcom/google/android/libraries/navigation/internal/afv/e;->e(Ljava/lang/String;Ljava/nio/FloatBuffer;I)Lcom/google/android/libraries/navigation/internal/afv/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->b:Lcom/google/android/libraries/navigation/internal/afv/a;

    const/16 p1, 0x18

    .line 5
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    .line 6
    invoke-virtual {p1, p2}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 7
    invoke-virtual {p1, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const-string p2, "shortBuffer"

    .line 8
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/e;->d()I

    move-result p2

    const p4, 0x8892

    .line 10
    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 11
    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->capacity()I

    move-result v4

    add-int/2addr v4, v4

    .line 12
    invoke-virtual {v1, v4, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->c(ILjava/nio/Buffer;)V

    .line 13
    invoke-static {p4, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afv/a;

    const-string p4, "indexBuffer"

    const/16 v1, 0x1403

    .line 14
    invoke-direct {p1, p4, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/afv/a;-><init>(Ljava/lang/String;III)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->c:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 15
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/afv/f;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    const/4 p2, 0x4

    const-string p3, "vColor"

    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/afv/e;->e(Ljava/lang/String;Ljava/nio/FloatBuffer;I)Lcom/google/android/libraries/navigation/internal/afv/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->d:Lcom/google/android/libraries/navigation/internal/afv/a;

    return-void
.end method

.method private final b([F)Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    array-length v0, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->g:Lcom/google/android/libraries/navigation/internal/afv/e;

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afv/e;->c(I)Ljava/nio/FloatBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object p0
.end method


# virtual methods
.method public final a([F)V
    .locals 4

    .line 1
    const-string v0, "mvp.length != 4*4 : "

    const/16 v1, 0x14

    const/16 v2, 0x10

    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->v(ILjava/lang/String;B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/f;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->e:I

    .line 4
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->g:Lcom/google/android/libraries/navigation/internal/afv/e;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->b:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 5
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/e;->g(ILcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->d:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/e;->g(ILcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->c:Lcom/google/android/libraries/navigation/internal/afv/a;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afv/a;->b:I

    const v3, 0x8893

    .line 7
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/f;->h:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 8
    const-string v2, "uMVPMatrix"

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->j(I[F)V

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/afv/a;->c:I

    const/16 v0, 0xc

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->f(II)V

    const p0, 0x8892

    const/4 p1, 0x0

    .line 11
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 12
    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method
