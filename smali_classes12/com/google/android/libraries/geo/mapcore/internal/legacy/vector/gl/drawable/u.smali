.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[F

.field public d:[I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:[I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:[F
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:[F
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:F

.field public final i:[I

.field public final j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;


# direct methods
.method public constructor <init>([I[I[I[F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a:[I

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->i:[I

    array-length v2, v2

    new-array v2, v2, [Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    array-length v2, v3

    if-lez v2, :cond_8

    array-length v4, v1

    const/4 v5, 0x0

    if-nez v4, :cond_0

    shr-int/lit8 v4, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    aget v4, v1, v5

    .line 3
    :goto_0
    new-instance v6, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    invoke-direct {v6, v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>(I)V

    new-instance v2, Lit/unimi/dsi/fastutil/ints/IntArrayList;

    .line 4
    invoke-direct {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;-><init>()V

    move v7, v5

    move v8, v7

    .line 5
    :goto_1
    array-length v9, v3

    add-int/lit8 v10, v9, -0x2

    if-ge v7, v10, :cond_4

    add-int/lit8 v10, v7, 0x2

    .line 6
    aget v11, v3, v7

    add-int/lit8 v12, v7, 0x1

    .line 7
    aget v12, v3, v12

    .line 8
    invoke-virtual {v6, v11}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 9
    invoke-virtual {v6, v12}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    div-int/lit8 v13, v7, 0x2

    const/4 v14, 0x1

    add-int/2addr v13, v14

    if-ne v13, v4, :cond_2

    add-int/lit8 v8, v8, 0x1

    array-length v4, v1

    if-ge v8, v4, :cond_1

    .line 10
    aget v4, v1, v8

    goto :goto_3

    :cond_1
    shr-int/lit8 v4, v9, 0x1

    goto :goto_3

    .line 11
    :cond_2
    aget v9, v3, v10

    add-int/lit8 v7, v7, 0x3

    .line 12
    aget v7, v3, v7

    sub-int/2addr v9, v11

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const v15, 0x9249249

    div-int/2addr v13, v15

    if-lez v13, :cond_3

    add-int/lit8 v15, v13, 0x1

    :goto_2
    if-gt v14, v13, :cond_3

    const/high16 v16, 0x3f800000    # 1.0f

    int-to-float v5, v15

    div-float v16, v16, v5

    int-to-float v5, v14

    mul-float v16, v16, v5

    int-to-float v5, v9

    mul-float v5, v5, v16

    float-to-int v5, v5

    add-int/2addr v5, v11

    sub-int v3, v7, v12

    int-to-float v3, v3

    mul-float v3, v3, v16

    float-to-int v3, v3

    add-int/2addr v3, v12

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->K(I)I

    move-result v5

    .line 13
    invoke-virtual {v6, v5}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 14
    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    .line 15
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    :goto_3
    move-object/from16 v3, p3

    move v7, v10

    const/4 v5, 0x0

    goto :goto_1

    .line 16
    :cond_4
    aget v3, p3, v10

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    add-int/lit8 v9, v9, -0x1

    .line 17
    aget v3, p3, v9

    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->add(I)Z

    const/4 v3, 0x0

    .line 18
    :goto_4
    invoke-virtual {v2}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_7

    .line 19
    invoke-virtual {v2, v3}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->get(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    array-length v7, v1

    if-ge v5, v7, :cond_6

    .line 20
    aget v7, v1, v5

    if-lt v7, v4, :cond_5

    add-int/lit8 v7, v7, 0x1

    .line 21
    aput v7, v1, v5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 22
    :cond_7
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->size()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {v6, v1}, Lit/unimi/dsi/fastutil/ints/IntArrayList;->toArray([I)[I

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object/from16 v1, p3

    :goto_6
    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->b:[I

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->c:[F

    return-void
.end method

.method public static a([F)F
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, p0

    add-int/lit8 v5, v5, -0x2

    if-ge v3, v5, :cond_0

    .line 2
    aget v5, p0, v3

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-int/lit8 v5, v3, 0x1

    .line 3
    aget v5, p0, v5

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-int/lit8 v5, v3, 0x2

    .line 4
    aget v6, p0, v5

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-int/lit8 v3, v3, 0x3

    .line 5
    aget v3, p0, v3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 6
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->c()F

    move-result v3

    add-float/2addr v4, v3

    move v3, v5

    goto :goto_0

    :cond_0
    return v4
.end method
