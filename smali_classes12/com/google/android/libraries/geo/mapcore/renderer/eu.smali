.class final Lcom/google/android/libraries/geo/mapcore/renderer/eu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

.field public final b:I

.field public final c:I

.field public d:I

.field private final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    int-to-double v0, p1

    int-to-double v2, p3

    div-double/2addr v0, v2

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    int-to-double v3, p2

    int-to-double v5, p4

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p2, v3

    .line 3
    invoke-direct {v2, v0, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->e:I

    const/16 p1, 0x800

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/c;->m:I

    return p0
.end method

.method public final c(II)I
    .locals 7

    .line 1
    const-string v0, "TextureAtlas2Impl.allocateBlock"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, -0x1

    if-lez p1, :cond_7

    :try_start_0
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->e:I

    if-le p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-gtz p2, :cond_1

    goto/16 :goto_2

    .line 12
    :cond_1
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b:I

    int-to-double v3, p1

    int-to-double v5, v2

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p1, v2

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c:I

    int-to-double v3, p2

    int-to-double v5, v2

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    .line 2
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->A(II)I

    move-result v3

    if-eq v3, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d()I

    move-result v3

    add-int/lit16 v3, v3, 0x100

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->d:I

    if-le v3, p0, :cond_3

    goto :goto_2

    :cond_3
    int-to-double v3, v3

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p0, v3

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    sub-int/2addr p0, v3

    if-lez p0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    .line 3
    :goto_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    add-int/2addr p0, v3

    new-instance v4, Ljava/util/BitSet;

    .line 4
    invoke-direct {v4, p0}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    .line 5
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    iput-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->c:Ljava/util/BitSet;

    new-instance v4, Ljava/util/BitSet;

    iget v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->a:I

    mul-int/2addr v5, p0

    .line 6
    invoke-direct {v4, v5}, Ljava/util/BitSet;-><init>(I)V

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    .line 7
    invoke-virtual {v4, v5}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    iput-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->d:Ljava/util/BitSet;

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    .line 8
    invoke-static {v4, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->j:[I

    .line 9
    invoke-static {v4, v3, p0, v1}, Ljava/util/Arrays;->fill([IIII)V

    iput p0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/c;->b:I

    .line 10
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->A(II)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    move v1, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_6

    .line 11
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 12
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    return v1
.end method

.method public final d()I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a()I

    move-result p0

    int-to-double v0, p0

    const-wide/high16 v2, 0x4070000000000000L    # 256.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    mul-int/lit16 p0, p0, 0x100

    return p0
.end method

.method public final e(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->k(I)I

    move-result p1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->b:I

    mul-int/2addr p1, p0

    return p1
.end method

.method public final f(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->a:Lcom/google/android/libraries/geo/mapcore/renderer/c;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/c;->l(I)I

    move-result p1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/eu;->c:I

    mul-int/2addr p1, p0

    return p1
.end method
