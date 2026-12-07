.class public final Lcom/google/android/libraries/navigation/internal/dv/p;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;

.field public c:Z

.field private e:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ag;->d:Lcom/google/android/libraries/navigation/internal/ahc/ag;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/ag;->e:Lcom/google/android/libraries/navigation/internal/ahc/ag;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dv/p;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->c:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->a:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahc/ah;)Lcom/google/android/libraries/navigation/internal/dv/p;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/dv/p;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->d:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahc/ag;->b(I)Lcom/google/android/libraries/navigation/internal/ahc/ag;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahc/ag;->f:Lcom/google/android/libraries/navigation/internal/ahc/ag;

    .line 2
    :cond_1
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dv/p;

    .line 3
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/dv/p;-><init>(Z)V

    const/4 v1, 0x0

    move v4, v1

    move-object v5, v2

    :goto_0
    add-int/lit8 v6, v4, 0x2

    if-ge v6, v0, :cond_9

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    div-int/lit8 v7, v4, 0x3

    if-le v6, v7, :cond_2

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;

    goto :goto_1

    .line 6
    :cond_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;->e:Lcom/google/android/libraries/navigation/internal/ahc/aj;

    .line 5
    :goto_1
    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;->b:Z

    if-nez v7, :cond_3

    if-nez v4, :cond_7

    move v4, v1

    :cond_3
    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;->a:I

    and-int/lit8 v7, v5, 0x2

    if-eqz v7, :cond_6

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_6

    new-instance v5, Lcom/google/android/libraries/navigation/internal/dv/o;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;->c:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez v7, :cond_4

    .line 7
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    :cond_4
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahc/aj;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    if-nez v6, :cond_5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agr/d;->d:Lcom/google/android/libraries/navigation/internal/agr/d;

    .line 8
    :cond_5
    invoke-direct {v5, v7, v6}, Lcom/google/android/libraries/navigation/internal/dv/o;-><init>(Lcom/google/android/libraries/navigation/internal/agr/d;Lcom/google/android/libraries/navigation/internal/agr/d;)V

    goto :goto_2

    :cond_6
    move-object v5, v2

    :cond_7
    :goto_2
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 9
    invoke-interface {v6, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 10
    invoke-interface {v7, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    add-int/lit8 v9, v4, 0x1

    .line 11
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v8

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 12
    invoke-interface {v10, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v9

    add-int/lit8 v10, v4, 0x2

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 13
    invoke-interface {v11, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v11

    iget-object v12, p0, Lcom/google/android/libraries/navigation/internal/ahc/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 14
    invoke-interface {v12, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v12, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v12, v3, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-ne v8, v6, :cond_8

    if-ne v9, v7, :cond_8

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6, v11, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 16
    invoke-virtual {v3, v6, v5}, Lcom/google/android/libraries/navigation/internal/dv/p;->f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;)V

    goto :goto_3

    :cond_8
    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7, v11, v10}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    const/16 v8, 0xa

    .line 15
    invoke-virtual {v3, v6, v7, v5, v8}, Lcom/google/android/libraries/navigation/internal/dv/p;->e(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;I)V

    :goto_3
    add-int/lit8 v4, v4, 0x3

    goto/16 :goto_0

    :cond_9
    return-object v3
.end method

.method static d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;DLcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez p5, :cond_0

    .line 1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p5

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v4, p3

    add-double v6, p3, p3

    mul-double v8, p3, p3

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v10, v10

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v12, v12

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v14, v14

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-wide/from16 v16, v4

    int-to-double v4, v0

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v0, v0

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-wide/from16 p0, v0

    int-to-double v0, v2

    mul-double v18, v16, v16

    mul-double v4, v4, v18

    mul-double v6, v6, v16

    mul-double v16, v6, p0

    add-double v4, v4, v16

    mul-double/2addr v0, v8

    add-double/2addr v4, v0

    mul-double v18, v18, v10

    mul-double/2addr v6, v12

    add-double v18, v18, v6

    mul-double/2addr v8, v14

    add-double v0, v18, v8

    double-to-int v0, v0

    double-to-int v1, v4

    invoke-virtual {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return-object v3
.end method


# virtual methods
.method public final b(DLcom/google/android/libraries/navigation/internal/ow/x;D)D
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/n;

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    neg-double p4, p4

    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v0

    mul-double/2addr p4, v0

    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/dv/n;->a(DLcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0

    .line 2
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dv/n;

    .line 4
    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    cmpg-double v4, p1, v2

    if-gez v4, :cond_2

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/dv/n;->a(DLcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0

    :cond_2
    sub-double/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/dv/n;

    invoke-static {p4, p5}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v0

    mul-double/2addr p4, v0

    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    .line 8
    :cond_4
    iget-wide p4, p0, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    add-double/2addr p4, p1

    invoke-virtual {p0, p4, p5, p3}, Lcom/google/android/libraries/navigation/internal/dv/n;->a(DLcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ow/x;)D
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v1, 0x0

    const-wide v3, 0x47efffffe0000000L    # 3.4028234663852886E38

    move-wide v5, v3

    move-wide v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/dv/n;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/dv/n;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/dv/n;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-static {v8, v9, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->I(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v10

    float-to-double v10, v10

    cmpg-double v12, v10, v5

    if-gez v12, :cond_0

    .line 3
    invoke-static {v8, v9, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->H(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    float-to-double v1, v1

    iget-wide v5, v7, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    move-wide v5, v10

    .line 4
    :cond_0
    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/dv/n;->a:D

    add-double/2addr v3, v7

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-int/lit8 v8, p4, -0x1

    if-lez v8, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v4, v4

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v9, v6

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v11, v6

    .line 3
    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v13, v6

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move-wide v15, v4

    int-to-double v3, v6

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v5, v5

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    mul-double v13, v13, v17

    mul-double v3, v3, v17

    add-double/2addr v13, v3

    mul-double v3, v15, v17

    mul-double v9, v9, v17

    add-double/2addr v3, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v9

    sub-double/2addr v13, v5

    mul-double/2addr v11, v9

    sub-double/2addr v3, v11

    mul-double/2addr v3, v3

    mul-double/2addr v13, v13

    add-double/2addr v3, v13

    const-wide/high16 v5, 0x4079000000000000L    # 400.0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_0

    move-object/from16 v3, p2

    goto :goto_0

    :cond_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x0

    move-object/from16 v3, p2

    .line 6
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/dv/p;->d(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;DLcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v9, 0x3f000000    # 0.5f

    .line 7
    invoke-static {v6, v2, v9, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 8
    invoke-static {v2, v3, v9, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->F(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 9
    invoke-virtual {v0, v4, v1, v7, v8}, Lcom/google/android/libraries/navigation/internal/dv/p;->e(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;I)V

    .line 10
    invoke-virtual {v0, v5, v3, v7, v8}, Lcom/google/android/libraries/navigation/internal/dv/p;->e(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;I)V

    return-void

    .line 3
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/dv/n;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-direct {v4, v5, v2, v3, v7}, Lcom/google/android/libraries/navigation/internal/dv/n;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;)V

    .line 5
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dv/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, v1, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/dv/n;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/dv/o;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->b:Ljava/util/List;

    .line 1
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dv/p;->e:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method
