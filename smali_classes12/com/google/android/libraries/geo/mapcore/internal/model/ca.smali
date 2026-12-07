.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field private static final n:[I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:[I

.field public final e:I

.field public final f:I

.field public final g:F

.field public h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public final k:F

.field public final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->n:[I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    new-array v2, v0, [I

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IF[IF)V

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    return-void
.end method

.method public constructor <init>(IF[IF)V
    .locals 11

    const/4 v8, 0x0

    .line 1
    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v7, 0x0

    move v2, p1

    move-object v9, v6

    move-object v10, v6

    move-object v0, p0

    move v1, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IIF[IFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    return-void
.end method

.method public constructor <init>(IIF[IFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    iput-object p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    iput p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    iput p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    array-length p1, p4

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    move p1, p3

    move p5, p1

    :goto_0
    array-length p6, p4

    if-ge p1, p6, :cond_3

    .line 2
    aget p6, p4, p1

    if-nez p5, :cond_1

    move p5, p6

    :cond_1
    if-lez p6, :cond_2

    .line 3
    invoke-static {p5, p6}, Lcom/google/android/libraries/navigation/internal/ze/a;->f(II)I

    move-result p5

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    if-nez p5, :cond_4

    goto :goto_1

    :cond_4
    move p2, p5

    .line 4
    :goto_1
    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->f:I

    array-length p1, p4

    move p2, p3

    :goto_2
    if-ge p3, p1, :cond_5

    aget p5, p4, p3

    add-int/2addr p2, p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->e:I

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 17
    .param p1    # Lcom/google/android/libraries/navigation/internal/ahr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_0

    .line 1
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    if-nez p3, :cond_1

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    if-nez p4, :cond_2

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->b:I

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_3

    const/4 v5, -0x1

    :cond_3
    move v7, v5

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v9

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->n:[I

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 2
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v6

    const/4 v8, 0x0

    if-lez v6, :cond_4

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v5

    .line 4
    new-array v5, v5, [I

    move v6, v8

    :goto_3
    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 5
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v10

    if-ge v6, v10, :cond_4

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v10, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v10

    .line 7
    aput v10, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move-object v10, v5

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->f:I

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v11

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->h:I

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v13

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->i:I

    invoke-static {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v14

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    if-ne v2, v5, :cond_5

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_5

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->g:Ljava/lang/String;

    .line 8
    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 9
    new-instance v12, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v12, v2, v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    goto :goto_4

    :cond_5
    move-object v12, v2

    :goto_4
    const/4 v2, 0x1

    if-ne v3, v5, :cond_8

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->j:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    if-nez v3, :cond_6

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->d:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    :cond_6
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->b:Ljava/lang/String;

    iget v15, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    and-int/lit8 v15, v15, 0x2

    if-eqz v15, :cond_7

    move v15, v2

    goto :goto_5

    :cond_7
    move v15, v8

    :goto_5
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->c:I

    .line 11
    invoke-static {v6, v15, v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 12
    new-instance v15, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v15, v3, v6}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    goto :goto_6

    :cond_8
    move-object v15, v3

    :goto_6
    if-ne v4, v5, :cond_b

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->k:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    if-nez v3, :cond_9

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->d:Lcom/google/android/libraries/navigation/internal/ahq/bx;

    :cond_9
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->b:Ljava/lang/String;

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_a

    move v8, v2

    :cond_a
    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/bx;->c:I

    .line 14
    invoke-static {v4, v8, v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 15
    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v4, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    :cond_b
    move-object/from16 v16, v4

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_c

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/jd;->c:I

    move v8, v0

    goto :goto_7

    :cond_c
    move v8, v7

    :goto_7
    new-instance v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 16
    invoke-direct/range {v6 .. v16}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IIF[IFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    return-object v6
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/ahr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-static {p0, p1, v0, v0, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    if-ne v2, v3, :cond_9

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    if-eq v2, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    .line 2
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_9

    return v0

    :cond_9
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stroke{color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    if-eq v1, v2, :cond_0

    const-string v1, ", endColor="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, ", width="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", dashes="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->d:[I

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ", stampTextureKey="

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->h:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ", startCapMaskTextureKey="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, ", endCapMaskTextureKey="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_3
    const-string p0, "}"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
