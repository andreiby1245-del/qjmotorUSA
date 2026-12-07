.class public final Lcom/google/android/libraries/navigation/internal/ro/at;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F

.field public b:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/sq/c;

.field public final d:Lcom/google/android/libraries/navigation/internal/sq/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/ow/ai;

.field private final f:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final g:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final h:[F

.field private i:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->a:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->h:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->i:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->b:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->d:Lcom/google/android/libraries/navigation/internal/sq/c;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->e()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->e:Lcom/google/android/libraries/navigation/internal/ow/ai;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;F)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/at;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ro/at;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->f()I

    move-result v1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->g:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    shr-int/2addr v1, p0

    :goto_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ro/at;->a:[F

    int-to-float v0, v1

    div-float/2addr v0, p1

    const/4 p1, 0x0

    aput v0, p0, p1

    const/4 p1, 0x1

    aput v0, p0, p1

    const/4 p1, 0x2

    aput v0, p0, p1

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/renderer/u;)Lcom/google/android/libraries/navigation/internal/sq/c;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->i:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->e:Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->j()I

    move-result v1

    int-to-float v4, v1

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->h:[F

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pz/t;

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/t;->b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FZZ[F)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;->e()V

    const/4 v1, 0x0

    aget v2, v7, v1

    const/4 v3, 0x1

    aget v4, v7, v3

    const/4 v5, 0x2

    aget v6, v7, v5

    .line 4
    invoke-virtual {v0, v2, v4, v6}, Lcom/google/android/libraries/navigation/internal/sq/c;->f(FFF)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->a:[F

    const/4 v4, 0x3

    aget v4, v7, v4

    aget v1, v2, v1

    div-float v1, v4, v1

    aget v3, v2, v3

    div-float v3, v4, v3

    aget v2, v2, v5

    div-float/2addr v4, v2

    .line 5
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/sq/c;->c(FFF)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->g()Lcom/google/android/libraries/geo/mapcore/renderer/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->i:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/at;->c:Lcom/google/android/libraries/navigation/internal/sq/c;

    return-object p0
.end method
