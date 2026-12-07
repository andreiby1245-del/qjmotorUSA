.class Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;
.super Lcom/google/android/libraries/geo/mapcore/renderer/ei;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LabelShaderProgram"
.end annotation


# instance fields
.field final a:I

.field final b:I

.field final c:I

.field private final d:Lcom/google/android/libraries/geo/mapcore/renderer/da;

.field private final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ei;-><init>()V

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/da;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/da;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cy;

    .line 3
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/cy;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/cy;->b:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->e:[Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1, v2, v3, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->w:I

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cz;

    .line 5
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/cz;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->a:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->w:I

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cz;

    .line 6
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/cz;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->b:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->w:I

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cz;

    .line 7
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/cz;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->c:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;I)V
    .locals 0

    return-void
.end method

.method public final b()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->e:[Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/da;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer$LabelShaderProgram;->d:Lcom/google/android/libraries/geo/mapcore/renderer/da;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/da;->b:Ljava/lang/String;

    return-object p0
.end method
