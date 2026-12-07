.class public final Lcom/google/android/libraries/navigation/internal/qw/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field private final b:Lcom/google/android/libraries/geo/mapcore/renderer/et;

.field private final c:F

.field private final d:Lcom/google/android/libraries/navigation/internal/rw/h;

.field private final e:Lcom/google/android/libraries/navigation/internal/qk/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qw/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/et;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qk/a;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->e:Lcom/google/android/libraries/navigation/internal/qk/a;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->c:F

    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rw/h;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Landroid/graphics/Bitmap;
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_1

    .line 5
    iget-object v0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-interface {p4, v1, v9, v10}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    goto :goto_1

    .line 4
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qw/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    :goto_1
    move-object v3, v1

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    move v7, v4

    goto :goto_2

    :cond_5
    move v7, v1

    .line 2
    :goto_2
    invoke-static/range {p2 .. p3}, Lcom/google/android/libraries/navigation/internal/qw/a;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;)F

    move-result v6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast p2, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v1, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    :cond_6
    move v8, v1

    if-eqz p1, :cond_7

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    goto :goto_3

    :cond_7
    const/4 p1, 0x1

    :goto_3
    move-object v5, p0

    move v4, p1

    move-object v2, p4

    .line 3
    invoke-interface/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/rw/h;->e(Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/lang/String;FIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v0
.end method

.method static final g(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .locals 14

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 3
    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->d()I

    move-result v7

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->c()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    :goto_1
    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_6

    .line 8
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/bz;->b:I

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->c()I

    move-result v12

    if-ne v11, v12, :cond_5

    .line 9
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;->a:I

    and-int/lit8 v6, v6, 0x4

    const-string v11, ""

    if-eqz v6, :cond_2

    .line 13
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object v6

    move-object v10, v6

    :cond_1
    move-object v6, v11

    goto :goto_2

    .line 10
    :cond_2
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;->a:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/bz;->e:Ljava/lang/String;

    const-string v8, "http://"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "https://"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "//"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    const-string v8, "data:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    const-string v8, "icon/name="

    const-string v11, "&scale=4"

    const/16 v12, 0x12

    .line 12
    invoke-static {v12, v6, v8, v11}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_2
    move v8, v9

    goto :goto_3

    :cond_5
    goto :goto_1

    :cond_6
    move v8, v3

    .line 14
    :goto_3
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->e()I

    move-result v11

    if-eqz v11, :cond_8

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v11

    :goto_4
    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_8

    .line 16
    invoke-virtual {p0, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/ahq/bz;->b:I

    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->e()I

    move-result v13

    if-ne v12, v13, :cond_7

    .line 17
    invoke-virtual {p0, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/ahq/bz;->a:I

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_7

    .line 18
    invoke-virtual {p0, v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/bz;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/bz;->d:I

    const v8, 0xffffff

    and-int/2addr v7, v8

    goto :goto_5

    :cond_7
    goto :goto_4

    :cond_8
    move v9, v8

    :goto_5
    if-eqz v9, :cond_9

    .line 19
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/ad;

    move-result-object v8

    .line 20
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->f(Ljava/lang/String;)V

    .line 19
    move-object v6, v8

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/j;

    iput-object v10, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/j;->a:[B

    .line 21
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->d(I)V

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->f()I

    move-result v6

    invoke-virtual {v8, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->b(I)V

    .line 23
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->g()Lcom/google/android/libraries/geo/mapcore/internal/model/af;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/af;)V

    .line 24
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/ad;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    move-result-object v5

    .line 25
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 26
    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 27
    :cond_a
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 28
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;I)V

    return-object v0

    :cond_b
    :goto_7
    return-object p1
.end method

.method private final h(Landroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qw/a;->d(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-direct {p0, v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qw/a;->j(ILandroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0
.end method

.method private static i(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;)F
    .locals 1
    .param p0    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qw/b;->c(ILcom/google/android/libraries/navigation/internal/qw/d;F)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final j(ILandroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 24
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qw/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object/from16 v5, p2

    move/from16 v6, p3

    :goto_0
    int-to-float v7, v1

    int-to-float v8, v3

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_1

    int-to-float v7, v2

    int-to-float v8, v4

    cmpl-float v7, v8, v7

    if-gtz v7, :cond_1

    float-to-double v7, v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v3, -0x1

    move/from16 v2, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->f(Landroid/graphics/Bitmap;IIIIF)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_1
    move v13, v6

    .line 5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    .line 6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    mul-int v6, v8, v12

    div-int/lit8 v14, v8, 0x2

    div-int/lit8 v15, v12, 0x2

    mul-int v7, v14, v15

    .line 7
    new-array v6, v6, [I

    .line 8
    new-array v7, v7, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-object/from16 v16, v11

    move v11, v8

    move-object/from16 p0, v0

    move-object/from16 v0, v16

    .line 9
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 10
    div-int v5, v8, v14

    .line 11
    div-int/2addr v12, v15

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v15, :cond_5

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v14, :cond_4

    mul-int v11, v10, v5

    mul-int v16, v9, v12

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_4
    if-ge v7, v12, :cond_3

    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v5, :cond_2

    add-int v22, v16, v7

    mul-int v22, v22, v8

    add-int v23, v11, v1

    add-int v22, v22, v23

    move/from16 v23, v1

    .line 12
    aget v1, v6, v22

    move/from16 v22, v2

    and-int/lit16 v2, v1, 0xff

    add-int v20, v20, v2

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v2, v2, 0xff

    add-int v19, v19, v2

    shr-int/lit8 v2, v1, 0x10

    and-int/lit16 v2, v2, 0xff

    add-int v18, v18, v2

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    add-int v17, v17, v1

    add-int/lit8 v1, v23, 0x1

    move/from16 v2, v22

    goto :goto_5

    :cond_2
    move/from16 v22, v2

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v21

    goto :goto_4

    :cond_3
    move/from16 v21, v1

    move/from16 v22, v2

    mul-int v1, v5, v12

    .line 13
    div-int v20, v20, v1

    .line 14
    div-int v19, v19, v1

    .line 15
    div-int v18, v18, v1

    .line 16
    div-int v17, v17, v1

    mul-int v1, v9, v14

    add-int/2addr v1, v10

    shl-int/lit8 v2, v19, 0x8

    or-int v2, v20, v2

    shl-int/lit8 v7, v18, 0x10

    shl-int/lit8 v11, v17, 0x18

    or-int/2addr v2, v7

    or-int/2addr v2, v11

    .line 17
    aput v2, v0, v1

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v21

    move/from16 v2, v22

    goto :goto_3

    :cond_4
    move/from16 v21, v1

    move/from16 v22, v2

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move/from16 v21, v1

    move/from16 v22, v2

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 18
    invoke-static {v0, v14, v15, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    div-int/lit8 v3, v3, 0x2

    div-int/lit8 v4, v4, 0x2

    add-float v6, v13, v13

    move-object/from16 v0, p0

    move/from16 v1, v21

    goto/16 :goto_0
.end method

.method private final k(ILandroid/graphics/Picture;Lcom/google/android/libraries/geo/mapcore/renderer/ek;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 9
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->b()I

    move-result p0

    int-to-float p0, p0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->c()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/ek;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/g;->a:I

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Picture;->getWidth()I

    move-result v2

    .line 2
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/libraries/geo/mapcore/renderer/ek;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    check-cast p3, Lcom/google/android/libraries/geo/mapcore/renderer/g;

    iget p3, p3, Lcom/google/android/libraries/geo/mapcore/renderer/g;->b:I

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Picture;->getHeight()I

    move-result p3

    :goto_1
    int-to-float v2, v2

    mul-float/2addr v2, p4

    int-to-float p3, p3

    mul-float/2addr p3, p4

    float-to-int p3, p3

    float-to-int p4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move v6, v2

    :goto_2
    int-to-float v2, p4

    cmpl-float v3, v2, p0

    if-gtz v3, :cond_6

    int-to-float v3, p3

    cmpl-float v4, v3, v1

    if-gtz v4, :cond_6

    float-to-double v4, v6

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v4, v7

    if-gtz v4, :cond_2

    goto :goto_5

    :cond_2
    const/high16 v4, -0x40000000    # -2.0f

    add-float/2addr p0, v4

    cmpl-float p0, v2, p0

    const/4 v2, -0x1

    const/4 v5, 0x0

    if-gtz p0, :cond_5

    add-float/2addr v1, v4

    cmpl-float p0, v3, v1

    if-lez p0, :cond_3

    goto :goto_3

    .line 5
    :cond_3
    invoke-virtual {v0, p1, p4, p3}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->j(III)Lcom/google/android/libraries/geo/mapcore/renderer/es;

    move-result-object p0

    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/es;->a:I

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/es;->b:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_4

    add-int/lit8 p0, p4, 0x2

    add-int/lit8 v3, p3, 0x2

    move v4, v5

    move v5, v1

    move v1, v3

    move v3, v2

    goto :goto_4

    :cond_4
    move p0, p4

    move v4, v1

    move v3, v2

    move v1, p3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, p3

    move p0, p4

    move v3, v2

    move v4, v5

    .line 2
    :goto_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    invoke-static {p0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance p0, Landroid/graphics/Canvas;

    .line 7
    invoke-direct {p0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    add-int/2addr p4, v5

    add-int/2addr p3, v5

    new-instance v2, Landroid/graphics/Rect;

    .line 8
    invoke-direct {v2, v5, v5, p4, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    invoke-virtual {p0, p2, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;Landroid/graphics/Rect;)V

    move v2, p1

    .line 10
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->f(Landroid/graphics/Bitmap;IIIIF)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_5
    move v2, p1

    .line 2
    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p3, p3, 0x2

    add-float/2addr v6, v6

    move p1, v2

    goto :goto_2
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qw/a;->h(Landroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0
.end method

.method final b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/geo/mapcore/renderer/ek;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 4
    .param p2    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p1, p3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qw/a;->d(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    const-string v3, "#getTextureForIcon()"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-interface {v2, p1, v1, p2}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->c:F

    mul-float/2addr p4, p2

    .line 5
    invoke-direct {p0, v0, p1, p4}, Lcom/google/android/libraries/navigation/internal/qw/a;->j(ILandroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->b()I

    move-result p2

    const/4 v1, 0x6

    if-ne p2, v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->i()Landroid/graphics/Picture;

    move-result-object p1

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->c:F

    mul-float/2addr p4, p2

    .line 7
    invoke-direct {p0, v0, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/qw/a;->k(ILandroid/graphics/Picture;Lcom/google/android/libraries/geo/mapcore/renderer/ek;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final d(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->b:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->g(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 10
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 7
    iget-object v1, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qw/a;->a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    iget-object p1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iget p2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    div-float/2addr p3, p2

    .line 6
    invoke-virtual {p0, v3, p5, p1, p3}, Lcom/google/android/libraries/navigation/internal/qw/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/geo/mapcore/renderer/ek;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 1
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/qw/a;->g(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v1

    :cond_5
    move-object v4, v1

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 2
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/qw/a;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p2, v4, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p2

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qw/a;->d(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object p0, v1

    goto :goto_2

    :cond_6
    const-string v1, "#getTextureForLabelElement()"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    move-object v5, p3

    move-object v6, p4

    move-object v9, p5

    .line 4
    invoke-static/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/qw/a;->c(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rw/h;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_2

    iget p3, p0, Lcom/google/android/libraries/navigation/internal/qw/a;->c:F

    iget p4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    int-to-float p4, p4

    div-float/2addr p3, p4

    .line 5
    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/qw/a;->j(ILandroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_8

    return-object p0

    :cond_8
    return-object v0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .locals 18
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/am;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c()Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    iget-object v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v6, :cond_f

    :cond_1
    if-eqz v5, :cond_3

    iget-object v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ek;

    iget v7, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    div-float/2addr v8, v7

    move-object/from16 v7, p5

    .line 3
    invoke-virtual {v0, v5, v7, v6, v8}, Lcom/google/android/libraries/navigation/internal/qw/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/geo/mapcore/renderer/ek;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 23
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_3
    move-object/from16 v7, p5

    .line 3
    :goto_1
    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v5, :cond_f

    move-object/from16 v5, p2

    .line 4
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/qw/a;->g(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v3

    move-object/from16 v5, p1

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qw/a;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v5, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    .line 5
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v8

    .line 4
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    move v14, v10

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    .line 6
    :goto_3
    invoke-static/range {p3 .. p4}, Lcom/google/android/libraries/navigation/internal/qw/a;->i(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;)F

    move-result v13

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->g:I

    move v15, v1

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    .line 7
    :goto_4
    new-array v1, v8, [Lcom/google/android/libraries/navigation/internal/rx/k;

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v8, :cond_8

    .line 8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    .line 9
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_7

    const-string v6, "#getTextureGroupForLabelElement()"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 10
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iget v11, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    move/from16 v17, v10

    move-object v10, v6

    move/from16 v6, v17

    move-object/from16 v17, v7

    .line 11
    invoke-interface/range {v9 .. v17}, Lcom/google/android/libraries/navigation/internal/rw/h;->e(Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/lang/String;FIILjava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v7

    aput-object v7, v1, v6

    goto :goto_6

    :cond_7
    move v6, v10

    :goto_6
    add-int/lit8 v10, v6, 0x1

    move-object/from16 v7, p5

    goto :goto_5

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v8, :cond_b

    .line 13
    aget-object v6, v1, v5

    if-nez v6, :cond_9

    .line 14
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_b

    .line 15
    :cond_a
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_f

    .line 16
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v5, :cond_d

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 18
    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_c

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/qw/a;->c:F

    iget v9, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->e:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 19
    invoke-direct {v0, v7, v8}, Lcom/google/android/libraries/navigation/internal/qw/a;->h(Landroid/graphics/Bitmap;F)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 20
    :cond_c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    .line 21
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Ljava/util/List;)V

    return-object v0

    .line 23
    :cond_e
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->f:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qw/a;->a(Landroid/graphics/Bitmap;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_f
    :goto_b
    return-object v2
.end method
