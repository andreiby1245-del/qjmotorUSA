.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:[I

.field public static final c:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.legacy.vector.gl.drawable.v"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->b:[I

    new-array v0, v0, [F

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c:[F

    return-void
.end method

.method public static a(Ljava/util/List;IIFZZ[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 30
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move/from16 v0, p3

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 2
    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aget-object v5, v5, v4

    .line 3
    iget v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->c:I

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->d:I

    move-object/from16 v8, p12

    invoke-static {v8, v5, v0, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FII)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;

    move-result-object v5

    .line 4
    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahx/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 6
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    .line 8
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    :goto_1
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v26

    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 12
    iget-object v10, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->b:[I

    iget-object v11, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a:[I

    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->i:[I

    iget-object v9, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v15, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->a:I

    iget v12, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->b:I

    iget v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->e:I

    iget-object v14, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->d:[I

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->e:[I

    move/from16 p0, v4

    .line 13
    array-length v4, v10

    if-eqz v4, :cond_1

    .line 14
    aget-object v4, v9, p0

    if-eqz v4, :cond_1

    move/from16 v16, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    move/from16 v4, p1

    move-object/from16 v29, v1

    move/from16 v1, p2

    invoke-direct {v12, v4, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    move/from16 v1, p4

    .line 15
    invoke-static {v7, v9, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->e([I[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FZ)[F

    move-result-object v9

    const/16 v18, 0x0

    const/16 v24, 0x1

    move/from16 v20, p5

    move-object/from16 v21, p6

    move-object/from16 v22, p7

    move-object/from16 v23, p8

    move/from16 v25, p9

    move-object/from16 v28, v6

    move-object/from16 v19, v7

    move/from16 v17, v13

    move-object/from16 v27, v14

    move-object/from16 v14, p10

    move-object v13, v9

    move-object/from16 v9, p11

    .line 16
    invoke-virtual/range {v9 .. v28}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedMultiSegmentRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIF[IZ[F[F[FZFF[I[I)V

    goto :goto_3

    :cond_1
    move/from16 v4, p1

    move-object/from16 v29, v1

    move/from16 v1, p4

    :goto_3
    move/from16 v4, p0

    move-object/from16 v1, v29

    goto :goto_2

    :cond_2
    move/from16 v4, p1

    move-object/from16 v29, v1

    move/from16 v1, p4

    move-object/from16 v1, v29

    goto/16 :goto_0

    :cond_3
    move/from16 v2, p5

    move-object/from16 v14, p10

    .line 17
    invoke-static {v14, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Z)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/List;FFFZZ[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 28
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move/from16 v0, p3

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;

    .line 2
    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    aget-object v5, v5, v4

    .line 3
    iget v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->c:I

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->d:I

    move-object/from16 v8, p12

    invoke-static {v8, v5, v0, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FII)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;

    move-result-object v5

    .line 4
    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->a:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahx/m;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 6
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    .line 8
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    :goto_0
    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v27

    .line 11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    .line 12
    iget-object v10, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->c:[F

    iget-object v11, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a:[I

    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->i:[I

    iget-object v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v9, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->a:I

    iget v12, v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->b:I

    iget v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->e:I

    .line 13
    array-length v14, v10

    if-eqz v14, :cond_2

    .line 14
    aget-object v14, v6, v4

    if-eqz v14, :cond_2

    move/from16 v14, p4

    .line 15
    invoke-static {v7, v6, v0, v14}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->e([I[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FZ)[F

    move-result-object v6

    const/16 v19, 0x0

    const/16 v26, 0x0

    move/from16 v21, p5

    move-object/from16 v22, p6

    move-object/from16 v23, p7

    move-object/from16 v24, p8

    move/from16 v25, p9

    move-object/from16 v15, p10

    move-object v14, v6

    move-object/from16 v20, v7

    move/from16 v16, v9

    move/from16 v17, v12

    move/from16 v18, v13

    move/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v9, p11

    .line 16
    invoke-virtual/range {v9 .. v27}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedMultiSegmentRoadsWithNormals([F[IFF[FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIF[IZ[F[F[FFIF)V

    goto :goto_1

    :cond_3
    move/from16 v2, p5

    move-object/from16 v15, p10

    .line 17
    invoke-static {v15, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Z)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FII)Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;

    invoke-direct {p2, p3, p4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;-><init>(II)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->h(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)I

    move-result p3

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object p0

    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->a:I

    const/4 p4, 0x4

    if-ne p1, p4, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->i:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iput p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->a:I

    :cond_1
    iget p1, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->b:I

    if-ne p1, p4, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->j:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    iput p3, p2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/s;->b:I

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static d(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;Lcom/google/android/libraries/geo/mapcore/renderer/bq;Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/ej;Lcom/google/android/libraries/geo/mapcore/renderer/fc;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/eo;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/re/c;Lcom/google/android/libraries/geo/mapcore/renderer/dt;)V
    .locals 41
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/geo/mapcore/renderer/ej;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/geo/mapcore/renderer/fc;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/geo/mapcore/renderer/eo;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    .line 1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 3
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v11

    if-eqz v11, :cond_1

    move-object v8, v10

    :cond_2
    if-eqz v8, :cond_0

    :cond_3
    if-nez v8, :cond_4

    goto/16 :goto_18

    .line 4
    :cond_4
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/re/c;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/google/android/libraries/navigation/internal/ro/aq;->j(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v6

    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 5
    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-static/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a()I

    move-result v8

    .line 8
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->supportsVertexTextureFetching()Z

    move-result v9

    const/4 v10, 0x6

    const/4 v14, 0x1

    if-le v8, v10, :cond_5

    move v8, v14

    goto :goto_0

    :cond_5
    const/4 v8, 0x2

    :goto_0
    or-int/lit16 v10, v8, 0x1c0

    if-nez v9, :cond_6

    or-int/lit16 v10, v8, 0x7c0

    :cond_6
    move/from16 v17, v10

    .line 9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move/from16 v20, v9

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 10
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    .line 11
    invoke-virtual {v4, v12}, Lcom/google/android/libraries/navigation/internal/re/c;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v13, v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-object v15, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 12
    array-length v7, v15

    move/from16 v22, v14

    move v14, v9

    :goto_2
    if-ge v14, v7, :cond_8

    aget-object v16, v15, v14

    move/from16 v18, v7

    .line 13
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v7

    move-object/from16 v16, v8

    iget v8, v12, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    invoke-static {v7, v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxGeneratedVerticesForLine(III)I

    move-result v7

    mul-int/2addr v7, v13

    add-int v20, v20, v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v16

    move/from16 v7, v18

    goto :goto_2

    :cond_8
    move/from16 v14, v22

    goto :goto_1

    :cond_9
    move/from16 v22, v14

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v7, v9, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 14
    const-string v16, "road"

    move-object/from16 v21, p2

    move-object/from16 v15, p9

    invoke-virtual/range {v15 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilder(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v28

    const/4 v8, 0x4

    new-array v10, v8, [F

    .line 15
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 16
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, 0x1

    new-array v14, v14, [I

    move v15, v9

    .line 17
    :goto_4
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-ge v15, v8, :cond_e

    .line 18
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    .line 19
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k()I

    move-result v16

    aput v16, v14, v15

    iget-object v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 20
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v9

    .line 21
    invoke-virtual {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v17

    if-nez v17, :cond_a

    move-object/from16 v19, v7

    move-object v7, v10

    move-object/from16 v17, v11

    :goto_5
    move-object/from16 v10, v28

    goto/16 :goto_9

    :cond_a
    move-object/from16 v26, v7

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 22
    invoke-virtual {v2, v9, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)I

    move-result v33

    .line 23
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->supportsVertexTextureFetching()Z

    move-result v7

    if-nez v7, :cond_b

    iget v7, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    move-object/from16 v17, v11

    const/4 v11, 0x0

    .line 24
    invoke-static {v9, v7, v11, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;II[F)V

    goto :goto_6

    :cond_b
    move-object/from16 v17, v11

    .line 25
    :goto_6
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->supportsVertexTextureFetching()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 28
    array-length v9, v7

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v9, :cond_d

    move-object/from16 v18, v7

    aget-object v7, v18, v11

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    move-object/from16 v24, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->i:I

    move/from16 v29, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->j:I

    move/from16 v30, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    move/from16 v31, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a:F

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v23, p9

    move/from16 v32, v7

    .line 29
    invoke-virtual/range {v23 .. v40}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedRoadsWithNormals([I[ILcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIFIZFFFFIF)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    goto :goto_7

    :cond_c
    iget-object v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 26
    array-length v9, v7

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v9, :cond_d

    move-object/from16 v18, v7

    aget-object v7, v18, v11

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ad;->b:[I

    move-object/from16 v24, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->i:I

    move/from16 v29, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->j:I

    move/from16 v30, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    move/from16 v31, v7

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a:F

    const/16 v34, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, p9

    move/from16 v32, v7

    move-object/from16 v35, v10

    .line 27
    invoke-virtual/range {v23 .. v35}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->addExtrudedRoadsWithNormalsAndWidths([I[ILcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;IIIFII[F)V

    move-object/from16 v19, v26

    move-object/from16 v10, v28

    move-object/from16 v7, v35

    add-int/lit8 v11, v11, 0x1

    move-object v10, v7

    move-object/from16 v7, v18

    goto :goto_8

    :cond_d
    move-object v7, v10

    move-object/from16 v19, v26

    goto/16 :goto_5

    :goto_9
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v28, v10

    move-object/from16 v11, v17

    const/4 v9, 0x0

    move-object v10, v7

    move-object/from16 v7, v19

    goto/16 :goto_4

    :cond_e
    move-object/from16 v19, v7

    move-object v7, v10

    move-object/from16 v17, v11

    move-object/from16 v10, v28

    .line 30
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->k()I

    move-result v9

    aput v9, v14, v8

    move/from16 v8, v22

    :goto_a
    const/4 v9, 0x4

    if-ge v8, v9, :cond_15

    const/4 v11, 0x0

    .line 31
    :goto_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ge v11, v15, :cond_14

    add-int/lit8 v15, v11, 0x1

    .line 32
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v9, v18

    check-cast v9, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    move/from16 v18, v11

    iget-object v11, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 33
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v11

    iget v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    .line 34
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 35
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v20

    if-eqz v20, :cond_13

    array-length v9, v9

    if-lt v8, v9, :cond_f

    goto :goto_e

    .line 36
    :cond_f
    aget v9, v14, v18

    move-object/from16 v18, v12

    .line 37
    aget v12, v14, v15

    if-lt v9, v12, :cond_10

    :goto_c
    move-object/from16 v35, v7

    move/from16 v27, v8

    move-object v7, v10

    goto :goto_f

    .line 38
    :cond_10
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->supportsVertexTextureFetching()Z

    move-result v20

    if-nez v20, :cond_11

    move/from16 v20, v12

    iget v12, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->f:I

    .line 39
    invoke-static {v11, v12, v8, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/v;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;II[F)V

    goto :goto_d

    :cond_11
    move/from16 v20, v12

    .line 40
    :goto_d
    invoke-virtual/range {p9 .. p9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->supportsVertexTextureFetching()Z

    move-result v11

    sub-int v12, v20, v9

    if-eqz v11, :cond_12

    move-object/from16 v11, p9

    .line 41
    invoke-virtual {v11, v10, v9, v12, v8}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->copyExtrudedRoadsWithNormals(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;III)V

    goto :goto_c

    :cond_12
    move-object/from16 v23, p9

    move-object/from16 v28, v7

    move/from16 v27, v8

    move/from16 v25, v9

    move-object/from16 v24, v10

    move/from16 v26, v12

    .line 42
    invoke-virtual/range {v23 .. v28}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->copyExtrudedRoadsWithNormalsAndWidths(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;III[F)V

    move-object/from16 v7, v24

    move-object/from16 v35, v28

    goto :goto_f

    :cond_13
    :goto_e
    move-object/from16 v35, v7

    move/from16 v27, v8

    move-object v7, v10

    move-object/from16 v18, v12

    :goto_f
    move-object v10, v7

    move v11, v15

    move-object/from16 v12, v18

    move/from16 v8, v27

    move-object/from16 v7, v35

    const/4 v9, 0x4

    goto :goto_b

    :cond_14
    move-object/from16 v35, v7

    move/from16 v27, v8

    move-object v7, v10

    move-object/from16 v18, v12

    add-int/lit8 v8, v27, 0x1

    move-object/from16 v7, v35

    goto/16 :goto_a

    :cond_15
    move v8, v9

    move-object/from16 v28, v10

    move-object/from16 v11, v17

    const/4 v9, 0x0

    move-object v10, v7

    move-object/from16 v7, v19

    goto/16 :goto_3

    :cond_16
    move-object/from16 v17, v11

    move-object/from16 v7, v28

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    if-lez v2, :cond_17

    const/4 v2, 0x5

    .line 43
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->o(I)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v2

    move/from16 v14, v22

    .line 44
    invoke-virtual {v2, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    iget-object v10, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ro/aq;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v12

    const/4 v13, 0x1

    move-object/from16 v9, p8

    move v15, v11

    move-object/from16 v11, v17

    .line 45
    invoke-direct/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/ro/aq;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;Z)V

    .line 46
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    move-object/from16 v9, p5

    .line 47
    invoke-virtual {v8, v15, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    move-object/from16 v9, p7

    .line 48
    invoke-virtual {v8, v14, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V

    move-object/from16 v9, p4

    .line 49
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/16 v9, 0x207

    iput v9, v8, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    const/16 v9, 0x302

    const/16 v10, 0x303

    .line 50
    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    .line 51
    invoke-virtual {v8, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    .line 52
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    add-int/2addr v8, v14

    iput v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->a:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->p:I

    add-int/2addr v8, v2

    iput v8, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->a:I

    iget v2, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->b:I

    add-int/lit16 v2, v2, 0x1d0

    iput v2, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->b:I

    goto :goto_10

    :cond_17
    const/4 v15, 0x0

    .line 53
    :goto_10
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b()V

    .line 54
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 55
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget-object v9, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/bc;->b:Lcom/google/android/libraries/navigation/internal/ro/at;

    .line 56
    sget v10, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ad;->h:I

    .line 57
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v11, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 58
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->g()Z

    move-result v12

    if-eqz v12, :cond_1e

    iget-boolean v12, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->t:Z

    if-eqz v12, :cond_1e

    iget-object v12, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 59
    array-length v13, v12

    move v14, v15

    :goto_13
    if-ge v14, v13, :cond_1e

    aget-object v15, v12, v14

    iget-object v0, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->m:Lcom/google/android/libraries/navigation/internal/ahx/bq;

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v0, :cond_18

    new-instance v23, Lcom/google/android/libraries/navigation/internal/ro/x;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v27

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/w;

    invoke-direct {v0, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/w;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    const/16 v28, 0x1

    move-object/from16 v24, p8

    move-object/from16 v29, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    .line 66
    invoke-direct/range {v23 .. v29}, Lcom/google/android/libraries/navigation/internal/ro/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;ZLcom/google/android/libraries/navigation/internal/ph/az;)V

    move/from16 v8, v17

    move-object/from16 v0, v23

    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_18
    move-object/from16 v25, v8

    move-object/from16 v26, v9

    .line 68
    iget-object v0, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->n:Lcom/google/android/libraries/navigation/internal/ahx/cc;

    if-eqz v0, :cond_19

    new-instance v23, Lcom/google/android/libraries/navigation/internal/ro/x;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v27

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/x;

    invoke-direct {v8, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/x;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    const/16 v28, 0x1

    move-object/from16 v24, p8

    move-object/from16 v29, v8

    .line 65
    invoke-direct/range {v23 .. v29}, Lcom/google/android/libraries/navigation/internal/ro/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;ZLcom/google/android/libraries/navigation/internal/ph/az;)V

    move v9, v0

    :goto_14
    move/from16 v8, v17

    :goto_15
    move-object/from16 v0, v23

    goto :goto_16

    :cond_19
    const/4 v0, 0x0

    iget-object v8, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->r:Lcom/google/android/libraries/navigation/internal/ajl/d;

    if-eqz v8, :cond_1b

    new-instance v23, Lcom/google/android/libraries/navigation/internal/ro/x;

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v27

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/y;

    invoke-direct {v0, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/y;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    const/16 v28, 0x1

    move-object/from16 v24, p8

    move-object/from16 v29, v0

    .line 61
    invoke-direct/range {v23 .. v29}, Lcom/google/android/libraries/navigation/internal/ro/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;ZLcom/google/android/libraries/navigation/internal/ph/az;)V

    move-object/from16 v0, v25

    .line 62
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/re/c;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v8

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    .line 63
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v8

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-eqz v8, :cond_1a

    array-length v9, v8

    if-lez v9, :cond_1a

    const/4 v9, 0x0

    .line 64
    aget-object v8, v8, v9

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    move-object/from16 v25, v0

    goto :goto_15

    :cond_1a
    const/4 v9, 0x0

    move-object/from16 v25, v0

    goto :goto_14

    :cond_1b
    move v9, v0

    move-object/from16 v0, v25

    iget-object v8, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    if-eqz v8, :cond_1c

    new-instance v23, Lcom/google/android/libraries/navigation/internal/ro/x;

    invoke-virtual {v6, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/fk;->a(I)Lcom/google/android/libraries/geo/mapcore/renderer/fk;

    move-result-object v27

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/z;

    invoke-direct {v8, v10}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/z;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/av;)V

    const/16 v28, 0x1

    move-object/from16 v24, p8

    move-object/from16 v25, v0

    move-object/from16 v29, v8

    .line 60
    invoke-direct/range {v23 .. v29}, Lcom/google/android/libraries/navigation/internal/ro/x;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ro/at;Lcom/google/android/libraries/geo/mapcore/renderer/fk;ZLcom/google/android/libraries/navigation/internal/ph/az;)V

    goto :goto_14

    :cond_1c
    move-object/from16 v25, v0

    move/from16 v8, v17

    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_1d

    .line 66
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ro/w;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/p;

    .line 67
    invoke-direct {v1, v8, v15}, Lcom/google/android/libraries/navigation/internal/ro/p;-><init>(FLcom/google/android/libraries/navigation/internal/ow/ad;)V

    const/4 v8, 0x1

    const/4 v15, 0x0

    invoke-direct {v9, v8, v15, v1}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(ZZLcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    .line 68
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    add-int/2addr v0, v8

    iput v0, v5, Lcom/google/android/libraries/geo/mapcore/renderer/dt;->c:I

    goto :goto_17

    :cond_1d
    move v15, v9

    const/4 v8, 0x1

    :goto_17
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_1f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_20
    :goto_18
    return-void
.end method

.method private static e([I[Lcom/google/android/libraries/geo/mapcore/internal/model/cb;FZ)[F
    .locals 5

    .line 1
    array-length v0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p1, v2

    float-to-int v4, p2

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_1

    .line 3
    :cond_0
    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 2
    :goto_1
    array-length v4, v3

    if-lez v4, :cond_1

    .line 3
    aget-object v3, v3, v1

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    aput v3, v0, v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static f(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;Z)Lcom/google/android/libraries/geo/mapcore/renderer/fj;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->f:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->o(I)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static g(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;II[F)V
    .locals 4

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->j(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    add-int v2, v1, p1

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 3
    array-length v3, v2

    if-le v3, p2, :cond_0

    .line 4
    aget-object v2, v2, p2

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    aput v2, p3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
