.class public final Lcom/google/android/libraries/navigation/internal/aft/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:D

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "maxFovYDeg"

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->h(DLjava/lang/Object;)V

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->a:D

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->c:Ljava/lang/String;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->d:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->e:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->f:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->g:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->i:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->j:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->k:D

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->f:I

    int-to-double v0, v0

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->j:I

    int-to-double v2, v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->k:D

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v6

    div-double/2addr v2, v4

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-nez v2, :cond_1

    const v0, 0x7fffffff

    :goto_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    return-void

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lcom/google/android/libraries/navigation/internal/afz/k;->a:D

    div-double/2addr v0, v2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->g:I

    const/4 v3, 0x0

    double-to-int v0, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "maxFovYDeg"

    const-wide v2, 0x4056800000000000L    # 90.0

    .line 2
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "hasPanoData"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "panoId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "minTiltVisibleDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->d:F

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "maxTiltVisibleDeg"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->e:F

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "originalImageHeightPx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->f:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "originalImageMaxTileZoom"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->g:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "hasViewData"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "viewWidthPx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->i:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "viewHeightPx"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->j:I

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "unzoomedFovYDeg"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->k:D

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "currMaxZoomLevel"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
