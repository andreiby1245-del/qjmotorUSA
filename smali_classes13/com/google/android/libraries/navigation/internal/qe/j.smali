.class public abstract Lcom/google/android/libraries/navigation/internal/qe/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qe/f;


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/ahs/an;

.field b:J

.field final c:Lcom/google/android/libraries/navigation/internal/qe/i;

.field protected d:Lcom/google/android/libraries/geo/mapcore/renderer/v;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final e:Lcom/google/android/libraries/geo/mapcore/internal/model/db;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->b:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qe/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qe/i;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->c:Lcom/google/android/libraries/navigation/internal/qe/i;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->d:Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qe/j;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object p0

    const/16 p2, 0x7f

    const/4 v1, -0x1

    if-le v0, p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a:[B

    .line 2
    array-length p2, p0

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    int-to-byte p2, v0

    .line 3
    invoke-static {p0, p2}, Ljava/util/Arrays;->binarySearch([BB)I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    add-int/2addr p2, v1

    .line 4
    aget-byte v1, p0, p2

    :goto_0
    if-gez v1, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->h(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ow/x;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qe/j;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cz;->a:[B

    .line 2
    array-length p2, p0

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p2, :cond_2

    iget v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/16 v3, 0x7f

    if-le v2, v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    .line 3
    invoke-static {p0, v2}, Ljava/util/Arrays;->binarySearch([BB)I

    move-result v2

    if-ltz v2, :cond_2

    add-int/2addr p2, v1

    if-ne v2, p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v2, v0

    .line 4
    aget-byte v1, p0, v2

    :cond_2
    :goto_0
    if-gez v1, :cond_3

    .line 5
    sget p0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-object p0

    :cond_3
    iget p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    sub-int p0, v1, p0

    shl-int p2, v0, p0

    new-instance v0, Ljava/util/ArrayList;

    mul-int v2, p2, p2

    .line 7
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p2, :cond_5

    move v4, v2

    :goto_2
    if-ge v4, p2, :cond_4

    iget v5, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->b:I

    shl-int/2addr v5, p0

    iget v6, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->c:I

    shl-int/2addr v6, p0

    add-int/2addr v6, v3

    iget-object v7, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->d:Lcom/google/android/libraries/navigation/internal/qr/d;

    add-int/2addr v5, v4

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    invoke-direct {v8, v1, v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;-><init>(IIILcom/google/android/libraries/navigation/internal/qr/d;)V

    .line 8
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qe/j;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    const/high16 p0, 0x41b00000    # 22.0f

    return p0
.end method

.method protected final e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/db;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/db;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/geo/mapcore/internal/model/cz;

    move-result-object p0

    return-object p0
.end method

.method protected final f(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qe/j;->c:Lcom/google/android/libraries/navigation/internal/qe/i;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qe/i;->a:I

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qe/i;->b:I

    .line 2
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    return-void
.end method
