.class public Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/fa;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fa;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fa;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ey;

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ey;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ey;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ey;->c:Ljava/lang/String;

    const-string v3, "unused"

    filled-new-array {v1, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->e:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fa;

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ez;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->x:I

    .line 2
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->b:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->a:I

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->b:I

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ez;->d:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->c:I

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->e:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fa;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/TextureShaderState$TextureShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/fa;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/fa;->b:Ljava/lang/String;

    return-object p0
.end method
