.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/e;


# static fields
.field public static final i:[Z

.field public static final j:[F

.field private static final k:[I


# instance fields
.field public final a:[I

.field public final b:[F

.field public final c:[F

.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field private volatile l:Lcom/google/android/libraries/navigation/internal/ow/ai;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->k:[I

    const/4 v0, 0x1

    new-array v0, v0, [Z

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->i:[Z

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->j:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x0
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>([I[F[F[IIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->c:[F

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->e:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f:I

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g:I

    iput p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h:I

    return-void
.end method

.method static c(II)[I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ge p1, v1, :cond_0

    .line 1
    new-array p0, v0, [I

    return-object p0

    :cond_0
    const/4 v2, 0x4

    if-ne p1, v2, :cond_2

    if-eqz p0, :cond_1

    move p1, v2

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->k:[I

    return-object p0

    :cond_2
    :goto_0
    add-int/lit8 v2, p1, -0x2

    mul-int/lit8 v3, v2, 0x3

    .line 1
    new-array v3, v3, [I

    move v4, v0

    :goto_1
    if-ge v0, v2, :cond_3

    add-int/lit8 v5, v4, 0x1

    .line 2
    aput p0, v3, v4

    add-int v6, p0, v0

    add-int/lit8 v7, v6, 0x2

    rem-int/2addr v7, p1

    .line 3
    aput v7, v3, v5

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v4, 0x2

    rem-int/2addr v6, p1

    .line 4
    aput v6, v3, v5

    add-int/2addr v4, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method private static h(III)I
    .locals 0

    if-gez p1, :cond_0

    neg-int p1, p1

    shr-int/2addr p0, p1

    :goto_0
    add-int/2addr p0, p2

    return p0

    :cond_0
    shl-int/2addr p0, p1

    goto :goto_0
.end method

.method private static i(III)I
    .locals 0

    sub-int/2addr p0, p2

    if-gez p1, :cond_0

    neg-int p1, p1

    shl-int/2addr p0, p1

    return p0

    :cond_0
    shr-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0

    .line 2
    :cond_1
    aget v1, v0, v3

    iget v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h:I

    iget v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f:I

    invoke-static {v1, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v1

    const/4 v5, 0x1

    .line 3
    aget v5, v0, v5

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g:I

    invoke-static {v5, v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v5

    move v7, v5

    move v8, v7

    move v5, v2

    move v2, v1

    :goto_0
    array-length v9, v0

    if-ge v5, v9, :cond_2

    .line 4
    aget v9, v0, v5

    invoke-static {v9, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v9, v5, 0x1

    .line 5
    aget v9, v0, v9

    invoke-static {v9, v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    invoke-direct {v3, v1, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1, v2, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->l:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    aget v5, v2, v3

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f:I

    invoke-static {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v5

    iget v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g:I

    const/4 v9, 0x1

    .line 3
    aget v10, v2, v9

    invoke-static {v10, v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v10

    invoke-direct {v4, v5, v10, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    .line 4
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/ow/aj;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v9

    .line 5
    :cond_1
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    array-length v5, v2

    if-eqz v5, :cond_6

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/ow/ai;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_2

    .line 15
    :cond_2
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->i(III)I

    move-result v5

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v4, v6, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->i(III)I

    move-result v4

    move v6, v3

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 7
    invoke-virtual {v0, v6, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v7

    .line 8
    invoke-virtual {v0, v6, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v8

    const/4 v10, 0x2

    .line 9
    invoke-virtual {v0, v6, v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v10

    .line 10
    aget v11, v2, v7

    add-int/2addr v7, v9

    aget v7, v2, v7

    aget v12, v2, v8

    add-int/2addr v8, v9

    aget v8, v2, v8

    aget v13, v2, v10

    add-int/2addr v10, v9

    aget v10, v2, v10

    sub-int/2addr v8, v10

    sub-int/2addr v11, v13

    sub-int v12, v13, v12

    sub-int v14, v7, v10

    sub-int v13, v5, v13

    sub-int v15, v4, v10

    sub-int/2addr v10, v7

    mul-int v7, v8, v11

    mul-int/2addr v14, v12

    add-int/2addr v7, v14

    move v14, v3

    move/from16 v16, v4

    int-to-double v3, v7

    mul-int/2addr v8, v13

    mul-int/2addr v12, v15

    add-int/2addr v8, v12

    int-to-double v7, v8

    sub-double v17, v3, v7

    const-wide/16 v19, 0x0

    cmpg-double v12, v3, v19

    mul-int/2addr v10, v13

    mul-int/2addr v11, v15

    add-int/2addr v10, v11

    int-to-double v10, v10

    move v13, v14

    sub-double v14, v17, v10

    if-gez v12, :cond_3

    neg-double v3, v3

    neg-double v7, v7

    neg-double v10, v10

    neg-double v14, v14

    :cond_3
    cmpg-double v12, v7, v19

    if-ltz v12, :cond_5

    cmpg-double v7, v7, v3

    if-gtz v7, :cond_5

    cmpg-double v7, v10, v19

    if-ltz v7, :cond_5

    cmpg-double v7, v10, v3

    if-gtz v7, :cond_5

    cmpg-double v7, v14, v19

    if-ltz v7, :cond_5

    cmpg-double v3, v14, v3

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    return v9

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    move v3, v13

    move/from16 v4, v16

    goto :goto_0

    :cond_6
    :goto_2
    move v13, v3

    .line 6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/ai;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    move v6, v13

    :goto_3
    const/4 v7, 0x4

    if-ge v6, v7, :cond_a

    .line 11
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    move v8, v13

    :goto_4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v10

    if-ge v8, v10, :cond_9

    .line 12
    invoke-virtual {v0, v8, v2, v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f(ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 13
    invoke-static {v2, v3, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 14
    invoke-static {v3, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 15
    invoke-static {v4, v2, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    return v9

    :cond_9
    add-int/lit8 v6, v6, 0x1

    move-object v5, v7

    goto :goto_3

    :cond_a
    return v13
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    div-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v0, v0

    if-lez v0, :cond_1

    div-int/lit8 v0, v0, 0x6

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    array-length p0, p0

    div-int/lit8 p0, p0, 0x6

    return p0

    :cond_2
    return v0
.end method

.method final e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    add-int/2addr p1, p1

    add-int/lit8 v0, p1, 0x1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    aget p1, p0, p1

    aget p0, p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(ILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v2

    const/4 v3, 0x1

    .line 2
    invoke-virtual {p0, p1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result v3

    const/4 v4, 0x2

    .line 3
    invoke-virtual {p0, p1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g(II)I

    move-result p1

    array-length v4, v0

    if-lez v4, :cond_0

    add-int/lit8 v4, v2, 0x1

    .line 4
    aget v2, v0, v2

    iget v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h:I

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->f:I

    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v2

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->g:I

    .line 5
    aget v2, v0, v4

    invoke-static {v2, v5, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v2

    iput v2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/lit8 p2, v3, 0x1

    .line 6
    aget v2, v0, v3

    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result v2

    iput v2, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 7
    aget p2, v0, p2

    invoke-static {p2, v5, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result p2

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v1, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    add-int/lit8 p2, p1, 0x1

    .line 8
    aget p1, v0, p1

    invoke-static {p1, v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result p1

    iput p1, p4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 9
    aget p1, v0, p2

    invoke-static {p1, v5, p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->h(III)I

    move-result p0

    iput p0, p4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v1, p4, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    :cond_0
    return-void
.end method

.method public final g(II)I
    .locals 1

    mul-int/lit8 p1, p1, 0x3

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    add-int/2addr p1, p2

    .line 1
    aget p0, p0, p1

    add-int/2addr p0, p0

    return p0

    :cond_0
    add-int/2addr p1, p2

    add-int/2addr p1, p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method
