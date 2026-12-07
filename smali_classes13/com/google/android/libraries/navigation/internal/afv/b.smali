.class public final Lcom/google/android/libraries/navigation/internal/afv/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afv/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    const p0, 0x84c0

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    const/16 p0, 0xde1

    .line 1
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public final c(ILjava/nio/Buffer;)V
    .locals 1

    const p0, 0x8892

    const v0, 0x88e4

    .line 1
    invoke-static {p0, p1, p2, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    return-void
.end method

.method public final d(I[I)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    return-void
.end method

.method public final e()V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    return-void
.end method

.method public final f(II)V
    .locals 1

    const/4 p0, 0x4

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    return-void
.end method

.method public final g(I[I)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p2, p0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    return-void
.end method

.method public final h(IF)V
    .locals 0

    const/16 p0, 0xde1

    .line 1
    invoke-static {p0, p1, p2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    return-void
.end method

.method public final i(I)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public final j(I[F)V
    .locals 1

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p0, v0, p2, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    return-void
.end method
