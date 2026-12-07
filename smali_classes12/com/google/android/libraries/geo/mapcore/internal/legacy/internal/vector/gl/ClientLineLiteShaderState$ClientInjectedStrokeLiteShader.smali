.class public Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field private final d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/b;

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/b;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/b;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/b;->c:Ljava/lang/String;

    const-string v2, "unused"

    const-string v3, "unused"

    const-string v4, "unused"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->m:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->a:I

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->n:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->b:I

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->j:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->c:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->a:I

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->b:I

    const/4 v2, 0x2

    .line 5
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->c:I

    .line 6
    sget v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->e:I

    const/4 v2, 0x7

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/i;->a:[I

    invoke-virtual {p1, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->R(II[I)V

    .line 7
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 8
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 9
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->x:I

    .line 10
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 11
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->e:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 12
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 14
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->g:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 15
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->i:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 16
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->h:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 18
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->o:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 19
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->k:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    .line 20
    iget-object p0, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/c;->l:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->e:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/ClientLineLiteShaderState$ClientInjectedStrokeLiteShader;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/d;->b:Ljava/lang/String;

    return-object p0
.end method
