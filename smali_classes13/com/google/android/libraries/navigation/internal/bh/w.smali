.class public final Lcom/google/android/libraries/navigation/internal/bh/w;
.super Landroid/text/style/ReplacementSpan;
.source "PG"


# static fields
.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/aid/ah;

.field private final B:Z

.field private final C:I

.field private final D:Landroid/content/res/Resources;

.field private final E:Ljava/lang/String;

.field public a:Ljava/lang/Integer;

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:Z

.field private final g:I

.field private final h:I

.field private final i:Landroid/graphics/Paint;

.field private final j:Landroid/graphics/Paint;

.field private final k:Landroid/graphics/Path;

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Z

.field private final q:F

.field private final r:F

.field private final s:F

.field private final t:Landroid/graphics/Paint$FontMetrics;

.field private final u:Landroid/graphics/RectF;

.field private v:I

.field private w:I

.field private x:Ljava/lang/CharSequence;

.field private final y:Z

.field private final z:Lcom/google/android/libraries/navigation/internal/bd/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.bh.w"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/w;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/gy;ZZLandroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/bd/d;I)V
    .locals 8

    .line 1
    sget p6, Lcom/google/android/libraries/navigation/internal/bn/b;->c:I

    .line 2
    invoke-virtual {p4, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p6

    .line 3
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    .line 4
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->i:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    .line 5
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->j:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Path;

    .line 6
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->k:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Paint$FontMetrics;

    .line 7
    invoke-direct {v2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->t:Landroid/graphics/Paint$FontMetrics;

    new-instance v2, Landroid/graphics/RectF;

    .line 8
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->u:Landroid/graphics/RectF;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->y:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->C:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->z:Lcom/google/android/libraries/navigation/internal/bd/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->D:Landroid/content/res/Resources;

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->B:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->m:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->n:Z

    const/4 p5, 0x0

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->A:Lcom/google/android/libraries/navigation/internal/aid/ah;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v4, :cond_0

    .line 9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_0
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    filled-new-array {v4, p5}, [Ljava/lang/Object;

    move-result-object p5

    .line 10
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/cj/d;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->E:Ljava/lang/String;

    .line 11
    sget p5, Lcom/google/android/libraries/navigation/internal/bn/c;->f:I

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->s:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p5, v4

    sget v5, Lcom/google/android/libraries/navigation/internal/bn/c;->c:I

    .line 12
    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    sget v6, Lcom/google/android/libraries/navigation/internal/bn/c;->e:I

    .line 13
    invoke-virtual {p4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    sget v7, Lcom/google/android/libraries/navigation/internal/bn/c;->d:I

    .line 14
    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float/2addr v7, v5

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    sget v7, Lcom/google/android/libraries/navigation/internal/bn/c;->a:I

    .line 15
    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    add-float/2addr v7, v6

    iput v7, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    sub-float/2addr v5, v4

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->c:F

    sub-float/2addr v6, v4

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->d:F

    sget v4, Lcom/google/android/libraries/navigation/internal/bn/c;->b:I

    .line 16
    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->r:F

    .line 17
    sget v4, Lcom/google/android/libraries/navigation/internal/bn/a;->a:I

    .line 18
    invoke-virtual {p4, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->l:Z

    sget v5, Lcom/google/android/libraries/navigation/internal/bn/b;->d:I

    .line 19
    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v6, :cond_1

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_1
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v6, :cond_2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_2
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/aj;->e:Ljava/lang/String;

    .line 20
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/hz/a;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_3
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/aj;->e:Ljava/lang/String;

    .line 21
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    :cond_4
    iput v5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->g:I

    sget v5, Lcom/google/android/libraries/navigation/internal/bn/b;->e:I

    .line 22
    invoke-virtual {p4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->h:I

    .line 23
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/dj/a;->c(Landroid/content/res/Resources;)Z

    move-result v6

    iput-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->f:Z

    if-nez v6, :cond_6

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    move v7, v2

    goto :goto_2

    :cond_6
    :goto_1
    if-eqz v6, :cond_7

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    move v7, v3

    :goto_2
    iput-boolean v7, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->o:Z

    if-nez v6, :cond_9

    if-eqz p3, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move v3, v2

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz v6, :cond_a

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    :goto_5
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->p:Z

    .line 24
    sget p0, Lcom/google/android/libraries/navigation/internal/n/a;->b:I

    .line 25
    invoke-virtual {p4, p0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez p2, :cond_b

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_b
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/aj;->a:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_e

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez p2, :cond_c

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_c
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aid/aj;->d:Ljava/lang/String;

    .line 26
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/hz/a;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_e

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez p1, :cond_d

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_d
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/aj;->d:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p6

    .line 28
    invoke-static {p6}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 p2, 0xff

    if-eq p1, p2, :cond_e

    int-to-float p1, p1

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr p1, p3

    const/4 p3, -0x1

    .line 29
    invoke-static {p3, p6, p1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    .line 30
    invoke-static {p1, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p6

    :cond_e
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    invoke-static {p0, p6}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide p1

    if-eqz v4, :cond_f

    const-wide/high16 p3, 0x4008000000000000L    # 3.0

    cmpg-double p3, p1, p3

    if-gez p3, :cond_11

    goto :goto_6

    :cond_f
    const p3, 0xffffff

    and-int p4, p6, p3

    if-ne p4, p3, :cond_11

    .line 35
    :goto_6
    invoke-static {v5, p6}, Landroidx/core/graphics/ColorUtils;->compositeColors(II)I

    move-result p3

    .line 36
    invoke-static {p0, p3}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v3

    cmpl-double p0, v3, p1

    if-gtz p0, :cond_10

    goto :goto_7

    :cond_10
    move v5, p3

    .line 37
    :goto_7
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_8

    .line 34
    :cond_11
    invoke-virtual {v1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    :goto_8
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    invoke-virtual {v1, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 41
    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    return-void
.end method

.method private final a()I
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    :goto_0
    add-float/2addr v0, v1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bh/w;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    add-float/2addr v0, v1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->n:Z

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    add-float/2addr v0, p0

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->r:F

    sub-float/2addr v1, p0

    goto :goto_1

    :goto_2
    float-to-int p0, v0

    return p0
.end method

.method private final b(FFFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->u:Landroid/graphics/RectF;

    sub-float v1, p1, p3

    sub-float v2, p2, p3

    add-float/2addr p1, p3

    add-float/2addr p2, p3

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->k:Landroid/graphics/Path;

    .line 2
    invoke-virtual {p0, v0, p4, p5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method private final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    .line 1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->y:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->t:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->f:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/w;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v8

    goto :goto_0

    .line 8
    :cond_1
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->o:Z

    if-eqz v2, :cond_2

    if-eqz v3, :cond_3

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->r:F

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    goto :goto_0

    :cond_3
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    :goto_0
    add-float v3, p5, v3

    move/from16 v4, p7

    int-to-float v9, v4

    .line 2
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v9

    .line 3
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v9

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->s:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v5, v10

    add-float v12, v3, v11

    sub-float v13, v1, v11

    add-float/2addr v11, v4

    sub-float v1, v13, v11

    const/high16 v3, 0x3fc00000    # 1.5f

    const/high16 v16, 0x43340000    # 180.0f

    if-eqz v2, :cond_7

    mul-float/2addr v5, v3

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->v:I

    int-to-float v2, v2

    add-float/2addr v2, v12

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/w;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->n:Z

    if-nez v3, :cond_4

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->r:F

    neg-float v3, v3

    add-float/2addr v3, v4

    sub-float v3, v12, v3

    move/from16 v17, v3

    goto :goto_1

    :cond_4
    move/from16 v17, v12

    :goto_1
    add-float/2addr v2, v8

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    move v4, v3

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->d:F

    sub-float v18, v4, v3

    div-float v1, v1, v18

    move/from16 p6, v8

    move/from16 p7, v9

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->atan(D)D

    move-result-wide v8

    double-to-float v1, v8

    div-float/2addr v1, v10

    float-to-double v8, v1

    const/high16 p5, 0x42b40000    # 90.0f

    const/high16 p8, 0x43870000    # 270.0f

    float-to-double v14, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    move/from16 v20, v2

    div-double v1, v14, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    mul-double v14, v14, v18

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->k:Landroid/graphics/Path;

    .line 16
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->p:Z

    sub-float v18, v20, v5

    double-to-float v14, v14

    double-to-float v15, v1

    if-eqz v10, :cond_5

    add-float v5, v8, v8

    sub-float v10, v13, v3

    add-float v2, v11, v3

    add-float v1, v18, v3

    sub-float/2addr v1, v14

    sub-float v19, v16, v5

    move/from16 v20, v4

    const/high16 v4, 0x43870000    # 270.0f

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    add-float v18, v18, v20

    sub-float v1, v18, v15

    add-float v4, v5, p8

    move-object/from16 v0, p0

    move v2, v10

    move/from16 v5, v19

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    move v10, v3

    goto :goto_2

    :cond_5
    move v10, v3

    move/from16 v20, v4

    .line 24
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    add-float v18, v18, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->c:F

    add-float v2, v11, v3

    sub-float v1, v18, v3

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v5, 0x42b40000    # 90.0f

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    sub-float v2, v13, v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    .line 18
    :goto_2
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->o:Z

    if-eqz v1, :cond_6

    add-float v5, v8, v8

    sub-float v2, v13, v10

    add-float/2addr v11, v10

    sub-float v1, v17, v10

    add-float/2addr v1, v14

    sub-float v16, v16, v5

    const/high16 v4, 0x42b40000    # 90.0f

    move v3, v10

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    sub-float v17, v17, v20

    add-float v1, v17, v15

    add-float v4, v5, p5

    move-object/from16 v0, p0

    move v2, v11

    move/from16 v5, v16

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    goto :goto_3

    .line 31
    :cond_6
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    sub-float v17, v17, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->c:F

    sub-float v2, v13, v3

    add-float v1, v17, v3

    const/high16 v4, 0x42b40000    # 90.0f

    move v5, v4

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    add-float v2, v11, v3

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v0, p0

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    .line 25
    :goto_3
    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->i:Landroid/graphics/Paint;

    .line 26
    invoke-virtual {v6, v9, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->j:Landroid/graphics/Paint;

    .line 27
    invoke-virtual {v6, v9, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_6

    :cond_7
    move/from16 p6, v8

    move/from16 p7, v9

    const/high16 p5, 0x42b40000    # 90.0f

    const/high16 p8, 0x43870000    # 270.0f

    mul-float/2addr v5, v3

    .line 20
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->v:I

    int-to-float v2, v2

    add-float/2addr v2, v12

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/w;->c()Z

    move-result v3

    add-float v2, v2, p6

    sub-float/2addr v2, v5

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->n:Z

    if-nez v3, :cond_8

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->r:F

    neg-float v3, v3

    add-float/2addr v3, v4

    add-float/2addr v2, v3

    :cond_8
    move v8, v2

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->q:F

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->d:F

    sub-float v2, v9, v3

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v10

    float-to-double v1, v1

    float-to-double v4, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    div-double v14, v4, v14

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v17

    mul-double v4, v4, v17

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v10, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->k:Landroid/graphics/Path;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->o:Z

    double-to-float v4, v4

    double-to-float v14, v14

    if-eqz v2, :cond_9

    add-float v15, v11, v3

    add-float v17, v10, v10

    sub-float v2, v13, v3

    sub-float v5, v12, v9

    add-float/2addr v5, v14

    move/from16 v18, v4

    const/high16 v4, 0x42b40000    # 90.0f

    move-object/from16 v19, v1

    move v1, v5

    sub-float v5, v16, v17

    move-object/from16 v20, v19

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    sub-float v0, v12, v3

    add-float v1, v0, v18

    sub-float v4, p8, v17

    move-object/from16 v0, p0

    move v2, v15

    move/from16 v5, v17

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    move v15, v3

    goto :goto_4

    :cond_9
    move-object/from16 v20, v1

    move v15, v3

    move/from16 v18, v4

    .line 12
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    sub-float v1, v12, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->c:F

    sub-float v2, v13, v3

    add-float/2addr v1, v3

    const/high16 v4, 0x42b40000    # 90.0f

    move v5, v4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    add-float v2, v11, v3

    const/high16 v4, 0x43340000    # 180.0f

    const/high16 v5, 0x42b40000    # 90.0f

    move-object/from16 v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    .line 6
    :goto_4
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->p:Z

    if-eqz v1, :cond_a

    add-float v2, v11, v15

    add-float/2addr v10, v10

    sub-float/2addr v13, v15

    add-float/2addr v9, v8

    sub-float v1, v9, v14

    const/high16 v4, 0x43870000    # 270.0f

    sub-float v5, v16, v10

    move v3, v15

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    add-float/2addr v8, v3

    sub-float v1, v8, v18

    sub-float v4, p5, v10

    move-object/from16 v0, p0

    move v5, v10

    move v2, v13

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    goto :goto_5

    .line 15
    :cond_a
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->e:F

    add-float/2addr v8, v1

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->c:F

    add-float v2, v11, v3

    sub-float v1, v8, v3

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v5, 0x42b40000    # 90.0f

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    sub-float v2, v13, v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bh/w;->b(FFFFF)V

    .line 13
    :goto_5
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->i:Landroid/graphics/Paint;

    move-object/from16 v2, v20

    .line 14
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->j:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {v6, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 28
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->g:I

    .line 29
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v4, v12, p6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bh/w;->x:Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    .line 30
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    move-object/from16 p3, v0

    move/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v4

    move-object/from16 p2, v6

    move-object/from16 p8, v7

    invoke-virtual/range {p2 .. p8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    move-object/from16 v6, p9

    goto :goto_7

    :cond_b
    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v5, p7

    move-object v0, v6

    move-object v6, v7

    .line 31
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 32
    :goto_7
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->E:Ljava/lang/String;

    return-object p0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    .line 1
    iget-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->y:Z

    const/4 v0, 0x0

    if-nez p5, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bh/w;->a()I

    move-result p5

    const-string v1, "\u2026"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 2
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->v:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->x:Ljava/lang/CharSequence;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/bh/w;->w:I

    add-int/2addr p1, p5

    return p1
.end method
