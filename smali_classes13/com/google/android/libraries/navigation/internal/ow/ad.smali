.class public final Lcom/google/android/libraries/navigation/internal/ow/ad;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private static final h:[F


# instance fields
.field public final b:[I

.field public final c:[F

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:F

.field private i:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile j:Lcom/google/android/libraries/navigation/internal/ow/ai;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private volatile k:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v3, v0, [F

    sput-object v3, Lcom/google/android/libraries/navigation/internal/ow/ad;->h:[F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-array v2, v0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIII)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ow/ad;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    return-void
.end method

.method public constructor <init>([IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->h:[F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->k:F

    return-void
.end method

.method public constructor <init>([IIIIF)V
    .locals 7

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ow/ad;->h:[F

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIIIF)V

    return-void
.end method

.method public constructor <init>([I[FIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->k:F

    return-void
.end method

.method public constructor <init>([I[FIIIF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIII)V

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    filled-new-array {v0, p0, v1, p1}, [I

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    return-object p1
.end method

.method public static c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 3
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    add-int v4, v2, v2

    aput v3, v0, v4

    .line 4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    add-int/lit8 v4, v4, 0x1

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    aput v3, v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ow/ad;II)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 8

    sub-int/2addr p2, p1

    add-int v0, p2, p2

    .line 1
    new-array v2, v0, [I

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int v3, p1, p1

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ow/ad;->h:[F

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length v3, v1

    if-lez v3, :cond_0

    .line 4
    new-array v0, p2, [F

    .line 5
    invoke-static {v1, p1, v0, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    move-object v3, v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 6
    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIIIF)V

    return-object v1
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/g;->b(Lcom/google/android/libraries/navigation/internal/aid/ab;)[I

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->x(Ljava/util/List;)[F

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([I[FIII)V

    return-object v1

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/g;->b(Lcom/google/android/libraries/navigation/internal/aid/ab;)[I

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    return-object v0
.end method

.method public static x(Ljava/util/List;)[F
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->h:[F

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    const/4 v1, 0x0

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr v2, v3

    aput v2, v0, v1

    const/4 v1, 0x1

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x1

    .line 5
    aget v2, v0, v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static y(III)I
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


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->j:Lcom/google/android/libraries/navigation/internal/ow/ai;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/ai;->c(Lcom/google/android/libraries/navigation/internal/ow/ad;)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->j:Lcom/google/android/libraries/navigation/internal/ow/ai;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->j:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    .line 2
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    if-ne v1, v3, :cond_4

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    if-ne v1, v3, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 3
    array-length v4, v1

    array-length v5, v3

    if-ne v4, v5, :cond_4

    move v4, v2

    .line 4
    :goto_0
    array-length v5, v1

    if-ge v4, v5, :cond_2

    .line 5
    aget v5, v1, v4

    aget v6, v3, v4

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    .line 6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length v1, p1

    array-length v3, p0

    if-ne v3, v1, :cond_4

    move v1, v2

    :goto_1
    array-length v3, p0

    if-ge v1, v3, :cond_3

    .line 7
    aget v3, p0, v1

    aget v4, p1, v1

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_2
    return v2
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/aa;)V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v8, v3

    move-wide v6, v4

    :goto_0
    if-ge v2, v1, :cond_1

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v12

    const-wide v14, 0x416312d000000000L    # 1.0E7

    mul-double/2addr v12, v14

    .line 5
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v16

    mul-double v14, v14, v16

    array-length v11, v10

    if-lez v11, :cond_0

    .line 6
    aget v10, v10, v2

    goto :goto_1

    :cond_0
    move v10, v3

    :goto_1
    sub-double v4, v12, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    sub-double v5, v14, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    sub-float v6, v10, v8

    move-object/from16 v7, p1

    .line 7
    invoke-interface {v7, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/aa;->a(IIF)V

    add-int/lit8 v2, v2, 0x1

    move v8, v10

    move-wide v4, v12

    move-wide v6, v14

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/aid/ab;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/aa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ab;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/aid/aa;)V

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->f(Lcom/google/android/libraries/navigation/internal/ow/aa;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ab;

    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    array-length p0, p0

    shr-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length v3, p0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit16 v2, v2, 0x3c1

    add-int/2addr v0, v2

    if-eqz v3, :cond_0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final i(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    add-int/2addr p1, p1

    aget v2, v0, p1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    add-int/lit8 p1, p1, 0x1

    .line 2
    aget p1, v0, p1

    invoke-static {p1, v3, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    const/4 p1, 0x0

    invoke-direct {v1, v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v1
.end method

.method public final j(ILcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/2addr p1, p1

    aget v1, v0, p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    invoke-static {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v1

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    add-int/lit8 p1, p1, 0x1

    .line 2
    aget p1, v0, p1

    invoke-static {p1, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 p0, 0x0

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return-void
.end method

.method public final k(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/2addr p1, p1

    aget p1, v0, p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    return p0
.end method

.method public final l(I)I
    .locals 1

    add-int/2addr p1, p1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    array-length v1, v0

    add-int/lit8 v2, v1, -0x2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    aget v2, v0, v2

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    invoke-static {v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    add-int/lit8 v1, v1, -0x1

    .line 3
    aget v0, v0, v1

    invoke-static {v0, v4, p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    const/4 v0, 0x0

    invoke-direct {v3, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    return-object v3
.end method

.method public final declared-synchronized n()Ljava/util/List;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->i:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->i:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->k:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v3

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->k:F

    :cond_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->k:F

    return p0
.end method

.method public final p(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/2addr p1, p1

    aget v1, v0, p1

    add-int/lit8 v2, p1, 0x2

    aget v2, v0, v2

    sub-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    .line 2
    aget v2, v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    sub-int/2addr v2, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    const/4 p1, 0x0

    invoke-static {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    int-to-float p0, p0

    float-to-double p0, p0

    float-to-double v0, v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final q(I)F
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/2addr p1, p1

    aget v1, v0, p1

    add-int/lit8 v2, p1, 0x2

    aget v2, v0, v2

    sub-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x1

    .line 2
    aget v2, v0, v2

    add-int/lit8 p1, p1, 0x3

    aget p1, v0, p1

    sub-int v0, v2, p1

    add-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result v1

    int-to-float v1, v1

    float-to-double v3, v1

    float-to-double v0, v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    invoke-static {v2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->y(III)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->i(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->n(D)D

    move-result-wide p0

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method public final r(FLcom/google/android/libraries/navigation/internal/ow/x;)I
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 1
    invoke-virtual {p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_1

    add-int/lit8 v0, v0, -0x2

    .line 3
    invoke-virtual {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v3

    mul-float/2addr v3, p1

    move p1, v1

    :goto_0
    if-ge p1, v2, :cond_3

    add-int/lit8 v4, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->p(I)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_2

    div-float/2addr v3, v5

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->k(I)I

    move-result v0

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->l(I)I

    move-result v2

    .line 8
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->k(I)I

    move-result v5

    .line 9
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->l(I)I

    move-result p0

    sub-int/2addr v5, v0

    int-to-float v4, v5

    mul-float/2addr v4, v3

    float-to-int v4, v4

    add-int/2addr v4, v0

    iput v4, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr p0, v2

    int-to-float p0, p0

    mul-float/2addr v3, p0

    float-to-int p0, v3

    add-int/2addr p0, v2

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    return p1

    :cond_2
    sub-float/2addr v3, v5

    move p1, v4

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x2

    .line 10
    invoke-virtual {p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    return v0
.end method

.method public final s(F)Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    array-length v1, v0

    const/4 v2, 0x4

    if-gt v1, v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v1

    new-array v10, v1, [Z

    const/4 v11, 0x0

    const/4 v2, 0x1

    .line 3
    aput-boolean v2, v10, v11

    add-int/lit8 v5, v1, -0x1

    .line 4
    aput-boolean v2, v10, v5

    mul-float v3, p1, p1

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v4, 0x0

    move-object v2, p0

    .line 5
    invoke-virtual/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->t(FIILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;[Z)I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    if-eq p0, v1, :cond_3

    add-int/2addr p0, p0

    .line 6
    new-array v3, p0, [I

    move p0, v11

    :goto_0
    if-ge v11, v1, :cond_2

    .line 7
    aget-boolean p1, v10, v11

    if-eqz p1, :cond_1

    add-int p1, v11, v11

    add-int/lit8 v4, p0, 0x1

    add-int/lit8 v5, p1, 0x1

    .line 8
    aget p1, v0, p1

    aput p1, v3, p0

    add-int/lit8 p0, p0, 0x2

    .line 9
    aget p1, v0, v5

    aput p1, v3, v4

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ow/ad;->f:I

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/ad;->d:I

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/ad;->e:I

    move-object p0, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIIIF)V

    return-object v2

    :cond_3
    move-object p0, v2

    :goto_1
    return-object p0
.end method

.method public final t(FIILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;[Z)I
    .locals 13

    move/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    .line 1
    invoke-virtual {p0, p2, v4}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p0, v9, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    add-int/lit8 v1, p2, 0x1

    const/4 v3, -0x1

    move v8, p1

    move v6, v1

    :goto_0
    add-int/lit8 v10, v9, -0x1

    if-gt v6, v10, :cond_2

    .line 3
    invoke-virtual {p0, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    move-object/from16 v11, p6

    .line 4
    invoke-static {v4, v5, v7, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->J(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v10

    cmpl-float v12, v10, v8

    if-lez v12, :cond_0

    move v8, v10

    :cond_0
    if-lez v12, :cond_1

    move v3, v6

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v11, p6

    if-ltz v3, :cond_5

    const/4 v12, 0x1

    .line 5
    aput-boolean v12, p8, v3

    if-le v3, v1, :cond_3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v8, p8

    move-object v6, v11

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->t(FIILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;[Z)I

    move-result v2

    add-int/2addr v12, v2

    :cond_3
    if-ge v3, v10, :cond_4

    move-object v0, p0

    move v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move v2, v3

    move v3, v9

    .line 7
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->t(FIILcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;[Z)I

    move-result v0

    add-int/2addr v12, v0

    :cond_4
    return v12

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Polyline{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    .line 3
    array-length v4, v3

    if-ge v1, v4, :cond_2

    const-string v4, ", "

    if-lez v1, :cond_0

    .line 4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v5, "("

    .line 5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v1

    .line 6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, 0x1

    aget v3, v3, v4

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    .line 9
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length v4, v3

    if-lez v4, :cond_1

    const-string v4, " alt: "

    .line 10
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    add-int/2addr p1, p1

    add-int/lit8 v0, p1, 0x2

    aget v0, p0, v0

    aget v1, p0, p1

    sub-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 p1, p1, 0x3

    aget p1, p0, p1

    aget p0, p0, v1

    sub-int/2addr p1, p0

    int-to-double v0, v0

    int-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->e(DD)F

    move-result p0

    return p0
.end method

.method public final v(FLcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->o()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    cmpg-float v2, v1, p1

    if-gez v2, :cond_0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    goto :goto_0

    :cond_0
    add-float v2, v1, p1

    div-float/2addr v2, v0

    sub-float/2addr v1, p1

    div-float/2addr v1, v0

    .line 8
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 4
    invoke-virtual {p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->C(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 3
    :goto_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float p1, p1

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float p0, p0

    iput p0, p2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 7
    invoke-static {p2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 8
    invoke-static {p2, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->o(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return-void
.end method

.method public final w(I)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ai;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-gt v1, v2, :cond_0

    add-int v2, v1, v3

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ai;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    if-lt v2, v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    const-string v6, "The entire polyline\'s x coordinates should lie in [splitX, splitX + Model.WORLD_WIDTH]"

    .line 3
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    const/4 v6, 0x2

    if-lt v2, v6, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/z;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v7

    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(I)V

    .line 7
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    .line 8
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/ow/ad;->g:F

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    .line 9
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v12

    if-ge v11, v12, :cond_5

    .line 10
    invoke-virtual {v0, v11, v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;->j(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v12, v8, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v13, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    const v14, 0x3fffffff    # 1.9999999f

    if-ge v12, v13, :cond_2

    sub-int v15, v12, v13

    add-int/2addr v15, v3

    sub-int v12, v13, v12

    if-ge v15, v12, :cond_1

    add-int v12, v1, v14

    add-int v14, v1, v3

    sub-int/2addr v14, v13

    iget v13, v8, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move/from16 v16, v3

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v13, v3

    int-to-double v4, v13

    int-to-double v13, v14

    mul-double/2addr v4, v13

    int-to-double v13, v15

    div-double/2addr v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/2addr v3, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4, v12, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 17
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    .line 18
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v9, v4

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->c()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->b()V

    double-to-float v4, v9

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 21
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    .line 22
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    goto :goto_2

    :cond_1
    move/from16 v16, v3

    goto :goto_3

    :cond_2
    move/from16 v16, v3

    if-le v12, v13, :cond_3

    sub-int v3, v13, v12

    add-int v3, v3, v16

    sub-int/2addr v12, v13

    if-ge v3, v12, :cond_3

    add-int v4, v1, v14

    sub-int/2addr v13, v1

    .line 25
    iget v5, v8, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v12, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v5, v12

    int-to-double v14, v5

    move-wide/from16 v17, v9

    int-to-double v9, v13

    mul-double/2addr v14, v9

    int-to-double v9, v3

    div-double/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v3, v9

    add-int/2addr v12, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3, v1, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 11
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    .line 12
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    float-to-double v9, v3

    add-double v9, v17, v9

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->c()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->b()V

    double-to-float v3, v9

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3, v4, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 15
    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    .line 16
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    :goto_2
    float-to-double v3, v3

    add-double/2addr v9, v3

    const/4 v3, 0x1

    goto :goto_4

    :cond_3
    move-wide/from16 v17, v9

    :goto_3
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_4

    .line 23
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    float-to-double v3, v3

    add-double/2addr v9, v3

    .line 24
    :cond_4
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 25
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/z;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v16

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 26
    :cond_5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/z;->c()Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_6
    filled-new-array {v0}, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
