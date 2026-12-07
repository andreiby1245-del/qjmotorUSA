.class public Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final h:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private static final i:[B

.field private static final n:Lcom/google/android/libraries/geo/mapcore/internal/model/am;


# instance fields
.field public final a:J

.field public final b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field public final c:[B

.field public final d:Landroid/util/SparseIntArray;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final j:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private k:Ljava/lang/Boolean;

.field private l:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.cb"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->h:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->i:[B

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    const/4 v10, 0x0

    .line 3
    sget-object v11, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    .line 2
    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(ZZZZZZ[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/cj;Lcom/google/android/libraries/geo/mapcore/internal/model/ch;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-void
.end method

.method public constructor <init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V
    .locals 2
    .param p5    # Landroid/util/SparseIntArray;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->m:Z

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e:Ljava/util/Map;

    iput-wide p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a:J

    if-nez p3, :cond_0

    sget-object p3, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->h:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    :cond_0
    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    if-nez p4, :cond_1

    sget-object p4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->i:[B

    :cond_1
    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c:[B

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d:Landroid/util/SparseIntArray;

    const/16 p1, 0x17

    new-array p1, p1, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    if-nez p6, :cond_2

    :goto_0
    const/16 p1, 0x16

    if-gt v1, p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    int-to-float p2, v1

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p2

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    const/4 v1, 0x1

    new-array v3, v1, [Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    const/4 v2, 0x0

    aput-object p0, v3, v2

    new-array v4, v1, [B

    aput-byte v2, v4, v2

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method private static n(IIIIF)I
    .locals 5

    if-ne p2, p3, :cond_0

    return p0

    :cond_0
    int-to-float v0, p2

    sub-float/2addr p4, v0

    shr-int/lit8 v0, p1, 0x18

    shr-int/lit8 v1, p0, 0x18

    sub-int/2addr p3, p2

    shr-int/lit8 p2, p1, 0x10

    shr-int/lit8 v2, p0, 0x10

    shr-int/lit8 v3, p1, 0x8

    shr-int/lit8 v4, p0, 0x8

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    int-to-float p3, p3

    div-float/2addr p4, p3

    mul-float/2addr v0, p4

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p4

    mul-float/2addr v1, p3

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    and-int/lit16 v1, v2, 0xff

    int-to-float v1, v1

    and-int/lit16 p2, p2, 0xff

    int-to-float p2, p2

    mul-float/2addr p2, p4

    mul-float/2addr v1, p3

    add-float/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    and-int/lit16 v1, v4, 0xff

    int-to-float v1, v1

    and-int/lit16 v2, v3, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, p4

    mul-float/2addr v1, p3

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr p2, v0

    or-int/2addr p2, v1

    int-to-float p0, p0

    int-to-float p1, p1

    mul-float/2addr p1, p4

    mul-float/2addr p0, p3

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method private static o(FFIIF)F
    .locals 8

    if-ne p2, p3, :cond_0

    return p0

    :cond_0
    float-to-double v0, p4

    int-to-double v2, p2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v0, v6

    int-to-double p2, p3

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr p2, v2

    div-double/2addr v0, p2

    double-to-float p2, v0

    mul-float/2addr p1, p2

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p2

    mul-float/2addr p0, p3

    add-float/2addr p1, p0

    return p1
.end method

.method private static p([Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;IIF)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    int-to-float v5, v2

    cmpl-float v5, v4, v5

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    int-to-float v5, v3

    cmpl-float v6, v4, v5

    if-nez v6, :cond_1

    return-object v1

    .line 1
    :cond_1
    array-length v6, v0

    array-length v7, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/4 v7, 0x0

    .line 2
    :goto_0
    array-length v8, v0

    array-length v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-ge v7, v10, :cond_5

    if-ge v7, v8, :cond_2

    .line 3
    aget-object v8, v0, v7

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :goto_1
    if-ge v7, v9, :cond_3

    .line 4
    aget-object v9, v1, v7

    goto :goto_2

    :cond_3
    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :goto_2
    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v13

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v14

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->o(FFIIF)F

    move-result v15

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->o(FFIIF)F

    move-result v17

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->o(FFIIF)F

    move-result v19

    iget v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    iget v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    invoke-static {v10, v11, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->o(FFIIF)F

    move-result v20

    cmpg-float v10, v4, v5

    if-gez v10, :cond_4

    move-object v9, v8

    :cond_4
    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    iget-object v10, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-object/from16 v16, v8

    move-object/from16 v22, v9

    move-object/from16 v18, v10

    move-object/from16 v21, v11

    .line 5
    invoke-direct/range {v12 .. v22}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IIF[IFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    aput-object v12, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    return-object v6
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e:Ljava/util/Map;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x41b00000    # 22.0f

    .line 1
    invoke-static {p1, v0, v1}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v1, v0

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 2
    aget-object v0, v1, v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    return-object p0
.end method

.method public final f(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v2, v1

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v5, p1

    invoke-static {v5, v4, v3}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c:[B

    .line 51
    aget-byte v2, v2, v5

    int-to-float v2, v2

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_0

    .line 52
    aget-object v0, v1, v5

    return-object v0

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, -0x1

    move v8, v2

    move v7, v5

    move v9, v7

    :goto_0
    array-length v10, v1

    if-ge v7, v10, :cond_3

    iget-object v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c:[B

    .line 2
    aget-byte v10, v10, v7

    int-to-float v11, v10

    cmpl-float v11, v11, v3

    if-lez v11, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v7, 0x1

    move v9, v8

    move v8, v7

    move v7, v9

    move v9, v10

    goto :goto_0

    :cond_3
    const/16 v10, 0x17

    move v7, v2

    :goto_1
    if-ne v8, v2, :cond_4

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    return-object v0

    :cond_4
    if-ne v7, v2, :cond_5

    move v0, v8

    goto :goto_2

    :cond_5
    move v0, v7

    :goto_2
    if-ne v7, v2, :cond_6

    move v10, v9

    .line 4
    :cond_6
    aget-object v2, v1, v8

    .line 5
    aget-object v0, v1, v0

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    .line 6
    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    if-eqz v7, :cond_7

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    invoke-static {v7, v8, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v7

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    :cond_7
    iget-boolean v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iput-boolean v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 7
    array-length v8, v7

    if-lez v8, :cond_9

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 8
    array-length v11, v8

    if-gtz v11, :cond_8

    move-object v8, v7

    .line 9
    :cond_8
    invoke-static {v7, v8, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->p([Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;IIF)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v7

    iput-object v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :cond_9
    iget-boolean v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iput-boolean v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->G:F

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v8

    if-nez v8, :cond_a

    iput-object v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 11
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v7

    if-eqz v7, :cond_b

    float-to-int v7, v3

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iget-object v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iput v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    .line 12
    :cond_b
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v7

    if-eqz v7, :cond_c

    int-to-float v7, v10

    sub-float/2addr v7, v3

    cmpg-float v7, v7, v4

    if-gtz v7, :cond_c

    add-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->D:I

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->U:I

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->V:I

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->W:I

    goto :goto_3

    .line 13
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    add-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->D:I

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->U:I

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->V:I

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->W:I

    .line 12
    :cond_d
    :goto_3
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    if-eq v4, v7, :cond_e

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 14
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v7, 0x4be

    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v7, "lineStrokeRenderingAttributes mismatch for zoom: %d, and zoom: %d"

    invoke-interface {v4, v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    goto :goto_4

    .line 31
    :cond_e
    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    .line 14
    :goto_4
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    if-eq v4, v7, :cond_f

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 15
    sget-object v7, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v7, 0x4bd

    invoke-interface {v4, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v7, "areaStrokeRenderingAttributes mismatch for zoom: %d, and zoom: %d"

    invoke-interface {v4, v7, v9, v10}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    goto :goto_5

    .line 31
    :cond_f
    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    .line 16
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    goto :goto_6

    :cond_10
    move-object v7, v4

    :goto_6
    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v11, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    invoke-static {v8, v11, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v12

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->b:I

    invoke-static {v8, v7, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v13

    iget v14, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    iget v15, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->d:F

    iget v7, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->e:F

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->f:F

    iget v11, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    iget-boolean v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->h:Z

    move/from16 v19, v4

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v11

    .line 18
    invoke-static/range {v12 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->i(IIIFFFIZ)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    .line 19
    :cond_11
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    .line 20
    :cond_12
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    :cond_13
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_14

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->q:F

    :cond_14
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_15

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->r:F

    :cond_15
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    cmpl-float v8, v4, v7

    if-eqz v8, :cond_16

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->s:F

    :cond_16
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    if-eqz v4, :cond_17

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->X:I

    :cond_17
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    if-eqz v4, :cond_18

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    :cond_18
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->G:I

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->H:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_19
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 22
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Y:I

    :cond_1b
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    if-eqz v4, :cond_1c

    .line 24
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    :cond_1c
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iput-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->c:Z

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 25
    array-length v8, v4

    if-lez v8, :cond_1e

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 26
    array-length v11, v8

    if-gtz v11, :cond_1d

    move-object v8, v4

    .line 27
    :cond_1d
    invoke-static {v4, v8, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->p([Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;IIF)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 28
    :cond_1e
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v4

    goto :goto_7

    .line 31
    :cond_1f
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v4

    .line 32
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v8

    invoke-static {v8, v4, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->t:I

    :cond_20
    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    iput-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->f:Z

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f()Z

    move-result v4

    if-eqz v4, :cond_21

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    goto :goto_8

    .line 50
    :cond_21
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    .line 34
    :goto_8
    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    invoke-static {v8, v4, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    .line 35
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l()Z

    move-result v4

    if-eqz v4, :cond_22

    .line 36
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    .line 37
    :cond_22
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m()Z

    move-result v4

    if-eqz v4, :cond_23

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    .line 39
    :cond_23
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 40
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    .line 41
    :cond_24
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o()Z

    move-result v4

    if-eqz v4, :cond_25

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    .line 43
    :cond_25
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k()Z

    move-result v4

    if-eqz v4, :cond_27

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k()Z

    move-result v4

    if-eqz v4, :cond_26

    iget v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    goto :goto_9

    .line 50
    :cond_26
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    .line 44
    :goto_9
    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    invoke-static {v8, v4, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    :cond_27
    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 45
    array-length v8, v4

    if-lez v8, :cond_29

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 46
    array-length v11, v8

    if-gtz v11, :cond_28

    move-object v8, v4

    .line 47
    :cond_28
    invoke-static {v4, v8, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->p([Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;IIF)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :cond_29
    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iput-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->d:Z

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    iget-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iput-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    invoke-static {v4, v8, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n(IIIIF)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-eqz v4, :cond_2a

    if-eqz v8, :cond_2a

    new-array v11, v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    aput-object v4, v11, v5

    new-array v4, v6, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    aput-object v8, v4, v5

    .line 48
    invoke-static {v11, v4, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->p([Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;IIF)[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    .line 49
    aget-object v4, v4, v5

    iput-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    :cond_2a
    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l:F

    cmpl-float v5, v4, v7

    if-lez v5, :cond_2b

    iget v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l:F

    invoke-static {v4, v0, v9, v10, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->o(FFIIF)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Q:F

    :cond_2b
    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iput v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 50
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    return-object v2

    :cond_2c
    return-object v0
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k:Ljava/lang/Boolean;

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 2
    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v3, v2

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k:Ljava/lang/Boolean;

    return v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(I)B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length p0, p0

    return p0
.end method

.method public final j(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v0, v0

    if-eqz v0, :cond_1

    :goto_0
    add-int v2, v1, p1

    const/16 v3, 0x17

    if-ge v2, v3, :cond_1

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v2, v2

    if-ne v2, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method final l()Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->l:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-object p0
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-ltz v1, :cond_2

    aget-object v2, v0, v1

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v3, v3

    add-int/lit8 v4, v1, 0x1

    aget-object v5, v0, v4

    iget-object v6, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v6, v6

    if-ge v3, v6, :cond_0

    .line 2
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_1

    :cond_0
    if-le v3, v6, :cond_1

    .line 3
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    aput-object v2, v0, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->m:Z

    :cond_3
    return-void
.end method
