.class public final Lcom/google/android/libraries/geo/mapcore/renderer/dk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

.field b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field c:Ljava/util/ArrayList;

.field d:Ljava/util/ArrayList;

.field e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

.field f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

.field g:I

.field h:I

.field final i:[F

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:I

.field s:I

.field private final t:[I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bx;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    const/16 v1, 0x10

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->i:[F

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->j:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->k:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->l:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->m:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->n:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->o:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->p:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->q:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->r:I

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->s:I

    const/16 v1, 0x8

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->t:[I

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->u()Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 3
    invoke-direct {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    new-instance p1, Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 4
    invoke-direct {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dn;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 5
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->d:Lcom/google/android/libraries/geo/mapcore/renderer/dl;

    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dl;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dl;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dl;->c:Ljava/lang/String;

    filled-new-array {v1, v2, p1}, [Ljava/lang/String;

    move-result-object p1

    const v1, 0x8b31

    .line 6
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 7
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 8
    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const v3, 0x8b30

    .line 9
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 10
    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 11
    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 12
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v5

    .line 13
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 14
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    move v2, v0

    :goto_0
    const/4 v4, 0x3

    if-ge v2, v4, :cond_0

    .line 15
    aget-object v4, p1, v2

    invoke-static {v5, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->t:[I

    const v2, 0x8b82

    .line 17
    invoke-static {v5, v2, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 18
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->t:[I

    aget v4, v4, v0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    if-eqz p1, :cond_2

    .line 19
    :cond_1
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 20
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->a:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 22
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->b:Ljava/lang/String;

    .line 23
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_2
    iput v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 24
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/f;->d:Lcom/google/android/libraries/geo/mapcore/renderer/d;

    iget-object v4, p1, Lcom/google/android/libraries/geo/mapcore/renderer/d;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/libraries/geo/mapcore/renderer/d;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/google/android/libraries/geo/mapcore/renderer/d;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/d;->d:Ljava/lang/String;

    filled-new-array {v4, v5, v7, p1}, [Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 26
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/f;->a:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 28
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 29
    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/f;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 30
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 31
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    .line 32
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 33
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    move v1, v0

    :goto_1
    const/4 v3, 0x4

    if-ge v1, v3, :cond_3

    .line 34
    aget-object v3, p1, v1

    invoke-static {v4, v1, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 35
    :cond_3
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->t:[I

    .line 36
    invoke-static {v4, v2, p1, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 37
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->t:[I

    aget v0, v1, v0

    if-ne v0, v6, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 38
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/f;->a:Ljava/lang/String;

    .line 39
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 40
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/f;->b:Ljava/lang/String;

    .line 41
    invoke-static {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    iput v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->f:Lcom/google/android/libraries/geo/mapcore/renderer/dn;

    .line 42
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dn;->c:Lcom/google/android/libraries/geo/mapcore/renderer/dm;

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    .line 43
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->a:Ljava/lang/String;

    .line 44
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->j:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    .line 45
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->b:Ljava/lang/String;

    .line 46
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->k:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    .line 47
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->l:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    .line 48
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/dm;->c:Ljava/lang/String;

    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->m:I

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->e:Lcom/google/android/libraries/geo/mapcore/renderer/f;

    .line 50
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/f;->c:Lcom/google/android/libraries/geo/mapcore/renderer/e;

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 51
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->a:Ljava/lang/String;

    .line 52
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->n:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 53
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->b:Ljava/lang/String;

    .line 54
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->o:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 55
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->f:Ljava/lang/String;

    .line 56
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->p:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 57
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->c:Ljava/lang/String;

    .line 58
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->q:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 59
    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->d:Ljava/lang/String;

    .line 60
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->r:I

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 61
    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/renderer/e;->e:Ljava/lang/String;

    .line 62
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->s:I

    return-void
.end method

.method private static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v1, Ljava/util/Scanner;

    .line 2
    invoke-direct {v1, p0}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    move v2, p0

    .line 3
    :goto_0
    invoke-virtual {v1}, Ljava/util/Scanner;->hasNextLine()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%03d"

    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    .line 5
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    .line 7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v2, p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
