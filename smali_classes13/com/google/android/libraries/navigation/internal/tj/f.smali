.class public final Lcom/google/android/libraries/navigation/internal/tj/f;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/dv/u;

.field public b:Lcom/google/android/libraries/navigation/internal/tl/c;

.field public c:Lcom/google/android/libraries/navigation/internal/tl/a;

.field public d:Z

.field public final e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

.field public final f:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private g:Lcom/google/android/libraries/navigation/internal/dv/ab;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final i:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final j:Z

.field private final k:Lcom/google/android/libraries/navigation/internal/lr/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/ho/p;Lcom/google/android/libraries/navigation/internal/agn/iw;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/lr/b;Z)V
    .locals 7
    .param p4    # Lcom/google/android/libraries/navigation/internal/dv/u;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/lr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    new-instance v0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ho/p;->f()D

    move-result-wide v3

    iget-boolean v5, p3, Lcom/google/android/libraries/navigation/internal/agn/iw;->B:Z

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/dv/u;DZZ)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->j()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance p2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object p4, p1

    check-cast p4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget p4, p4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 p6, 0x0

    :goto_0
    if-ge p6, p4, :cond_0

    .line 6
    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 8
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->i:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->k:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    iget-boolean p1, p3, Lcom/google/android/libraries/navigation/internal/agn/iw;->B:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->j:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->e()Lcom/google/android/libraries/navigation/internal/ags/ak;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p3, 0x0

    .line 11
    invoke-static {p1, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/tj/f;->o(Lcom/google/android/libraries/navigation/internal/ags/ak;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/dv/ab;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/tj/f;->j(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->c:Lcom/google/android/libraries/navigation/internal/tl/a;

    return-void
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/a;
    .locals 3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    and-int/lit8 v1, v0, 0x20

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->f:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->o:I

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/tl/a;

    invoke-direct {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/tl/a;-><init>(II)V

    return-object p0
.end method

.method private final m(Lcom/google/android/libraries/navigation/internal/ags/u;)Lcom/google/android/libraries/navigation/internal/tj/d;
    .locals 26

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tj/f;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/tj/a;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/tj/a;-><init>()V

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ags/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v9, v1

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tj/f;->i:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/r;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->a:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ags/q;->a(I)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->a:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->b:Ljava/lang/Object;

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/f;

    goto :goto_1

    .line 12
    :cond_1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ags/f;->f:Lcom/google/android/libraries/navigation/internal/ags/f;

    .line 11
    :goto_1
    new-instance v5, Lcom/google/android/libraries/navigation/internal/tk/b;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ags/f;->a:I

    .line 13
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ags/f;->b:I

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ags/f;->c:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ags/f;->d:I

    iget-wide v10, v4, Lcom/google/android/libraries/navigation/internal/ags/f;->e:J

    move-object v4, v5

    move-object v5, v1

    invoke-direct/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/tk/b;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bw;IIILcom/google/android/libraries/navigation/internal/dv/ab;J)V

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/tj/a;->a:Lcom/google/android/libraries/navigation/internal/tk/b;

    goto :goto_0

    .line 12
    :cond_2
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->a:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ags/q;->a(I)I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_0

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->a:I

    if-ne v5, v6, :cond_3

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ags/r;->b:Ljava/lang/Object;

    .line 2
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/b;

    goto :goto_2

    .line 3
    :cond_3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ags/b;->e:Lcom/google/android/libraries/navigation/internal/ags/b;

    :goto_2
    if-eqz v9, :cond_5

    .line 2
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/b;->d:I

    int-to-double v5, v5

    new-instance v7, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_4

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 6
    check-cast v12, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->c:F

    float-to-double v14, v13

    mul-double/2addr v14, v5

    move-wide/from16 v16, v14

    new-instance v15, Lcom/google/android/libraries/navigation/internal/dv/s;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    move-wide/from16 v22, v5

    iget-wide v5, v14, Lcom/google/android/libraries/navigation/internal/dv/s;->a:D

    move-wide/from16 v18, v5

    iget-wide v5, v14, Lcom/google/android/libraries/navigation/internal/dv/s;->b:D

    move/from16 p1, v10

    move/from16 v24, v11

    add-double v10, v18, v16

    .line 7
    invoke-direct {v15, v10, v11, v5, v6}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    move-wide/from16 v5, v16

    move/from16 v16, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->a:F

    iget-object v10, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    iget v11, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->e:F

    move-wide/from16 v17, v5

    float-to-double v5, v11

    iget v11, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->f:F

    move-wide/from16 v19, v5

    float-to-double v5, v11

    iget-boolean v11, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->g:Z

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/dv/c;->h:I

    add-double v5, v5, v17

    move-object/from16 v21, v10

    move/from16 v25, v11

    add-double v10, v19, v17

    double-to-float v10, v10

    double-to-float v5, v5

    move/from16 v19, v5

    move/from16 v18, v10

    move-object/from16 v17, v21

    move/from16 v20, v25

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, Lcom/google/android/libraries/navigation/internal/dv/c;-><init>(FLcom/google/android/libraries/navigation/internal/dv/s;FLit/unimi/dsi/fastutil/longs/Long2DoubleMap;FFZI)V

    .line 8
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v24, 0x1

    move/from16 v10, p1

    move-wide/from16 v5, v22

    goto :goto_3

    :cond_4
    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/dv/ab;->b:Lit/unimi/dsi/fastutil/longs/LongSet;

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/dv/ab;->c:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/dv/ab;->d:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 9
    invoke-direct {v9, v5, v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/dv/ab;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Ljava/util/List;)V

    :cond_5
    move-object v13, v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/tk/a;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/b;->a:I

    .line 10
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/google/android/libraries/navigation/internal/bf/bw;

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/ags/b;->b:I

    iget-wide v14, v4, Lcom/google/android/libraries/navigation/internal/ags/b;->c:J

    invoke-direct/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/tk/a;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bw;ILcom/google/android/libraries/navigation/internal/dv/ab;J)V

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/tj/a;->b:Lcom/google/android/libraries/navigation/internal/tk/a;

    move-object v9, v13

    goto/16 :goto_0

    .line 3
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/tj/c;->a()Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object v0

    return-object v0
.end method

.method private static n(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ags/u;)V
    .locals 7
    .param p0    # Lcom/google/android/libraries/navigation/internal/lr/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ags/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/j;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ags/j;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ags/l;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/ags/l;->a:I

    :cond_2
    if-eqz v3, :cond_4

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    goto :goto_1

    .line 2
    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->A:Lcom/google/android/libraries/navigation/internal/lt/aa;

    :goto_1
    if-eqz v1, :cond_1

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ags/j;->b:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ags/j;->c:I

    int-to-long v5, v2

    .line 4
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->c(IJ)V

    goto :goto_0

    .line 5
    :cond_4
    throw v0

    :cond_5
    :goto_2
    return-void
.end method

.method private static o(Lcom/google/android/libraries/navigation/internal/ags/ak;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/dv/ab;)Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 12
    .param p3    # Lcom/google/android/libraries/navigation/internal/dv/ab;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tl/c;->a:Ljava/time/Duration;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tl/b;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tl/b;-><init>()V

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->b:Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->h:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->o:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->i:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->p:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->g:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->q:Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 4
    :goto_0
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->e:Ljava/util/Optional;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    .line 6
    :goto_1
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->f:Ljava/util/Optional;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->m:D

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->k:D

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->f:I

    goto :goto_2

    :cond_2
    const/4 v2, -0x1

    :goto_2
    and-int/lit8 v1, v1, 0x8

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_a

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->d:I

    .line 7
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->c:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v1, 0x1

    add-int/2addr v2, v1

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/bq;->b()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 17
    :cond_3
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bw;->f:I

    if-le v2, p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    .line 8
    :goto_3
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->d:Z

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->j:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->g:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->k:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->i:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    and-int/lit16 p2, p2, 0x800

    if-eqz p2, :cond_5

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->l:D

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->j:D

    goto :goto_4

    :cond_5
    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 17
    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->j:D

    .line 8
    :goto_4
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->n:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->J:I

    add-int/2addr p2, v1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->x()I

    move-result v1

    sub-int/2addr p2, v1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->l:I

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->o:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->h:I

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->q:Lcom/google/android/libraries/navigation/internal/ags/d;

    if-nez p2, :cond_6

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ags/d;->d:Lcom/google/android/libraries/navigation/internal/ags/d;

    :cond_6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/bf/j;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/bf/j;-><init>()V

    iget-wide v5, p2, Lcom/google/android/libraries/navigation/internal/ags/d;->b:D

    .line 11
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/adg/a;->b(D)Ljava/time/Duration;

    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/bf/ad;->b(Ljava/time/Duration;)V

    iget-wide v5, p2, Lcom/google/android/libraries/navigation/internal/ags/d;->c:D

    cmpl-double p2, v5, v3

    if-ltz p2, :cond_7

    .line 13
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/adg/a;->b(D)Ljava/time/Duration;

    move-result-object p2

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/bf/j;->a:Ljava/time/Duration;

    .line 14
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/ad;->a()Lcom/google/android/libraries/navigation/internal/bf/ae;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->x()I

    move-result p2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->o:I

    sub-int/2addr p2, v1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->r:Lcom/google/android/libraries/navigation/internal/bf/ao;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->s:Lcom/google/android/libraries/navigation/internal/bf/ao;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/j;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/bf/j;-><init>()V

    int-to-double v5, p2

    if-eqz v1, :cond_8

    .line 16
    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object p2

    goto :goto_5

    .line 17
    :cond_8
    sget-object p2, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    .line 18
    :goto_5
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/bf/ad;->b(Ljava/time/Duration;)V

    if-eqz p1, :cond_9

    .line 19
    invoke-virtual {p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/ao;->c(D)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/bf/j;->a:Ljava/time/Duration;

    .line 20
    :cond_9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/ad;->a()Lcom/google/android/libraries/navigation/internal/bf/ae;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->m:Lcom/google/android/libraries/navigation/internal/bf/ae;

    :cond_a
    if-eqz p3, :cond_b

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->r:Lcom/google/android/libraries/navigation/internal/dv/ab;

    :cond_b
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ags/ak;->s:Lcom/google/android/libraries/navigation/internal/ags/y;

    if-nez p0, :cond_c

    .line 21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ags/y;->f:Lcom/google/android/libraries/navigation/internal/ags/y;

    :cond_c
    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/ag;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    if-nez p1, :cond_d

    .line 22
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    :cond_d
    iget-wide p1, p1, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    if-nez p3, :cond_e

    sget-object p3, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    :cond_e
    iget-wide v1, p3, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 23
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->a:I

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_f

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->c:D

    :cond_f
    move-wide v7, v3

    iget-wide v9, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->d:D

    iget v11, p0, Lcom/google/android/libraries/navigation/internal/ags/y;->e:I

    invoke-direct/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/ow/ag;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;DDI)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/tl/b;->s:Lcom/google/android/libraries/navigation/internal/ow/ag;

    :cond_10
    new-instance p0, Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tl/c;-><init>(Lcom/google/android/libraries/navigation/internal/tl/b;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/tj/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    iget-wide v1, v0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeResumeGeneratingGuidanceEvents(J)[B

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->c([B)Lcom/google/android/libraries/navigation/internal/ags/u;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->k:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/tj/f;->n(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ags/u;)V

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/tj/f;->m(Lcom/google/android/libraries/navigation/internal/ags/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p0

    return-object p0
.end method

.method public final b()D
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->k:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeGetRemainingMetersToNextDestination(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tl/c;->a()I

    move-result p0

    int-to-double v0, p0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    iget-wide v0, p0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeGetSecondsToNextDestination(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/ag;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->t:Lcom/google/android/libraries/navigation/internal/ow/ag;

    return-object p0
.end method

.method public final finalize()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a()V

    return-void
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/tj/f;->o(Lcom/google/android/libraries/navigation/internal/ags/ak;Lcom/google/android/libraries/navigation/internal/bf/bf;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/dv/ab;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p0

    return-object p0
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->e:Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b()V

    iget-wide v1, v0, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->a:J

    const-wide v3, 0x3fe999999999999aL    # 0.8

    const-wide v5, 0x4041800000000000L    # 35.0

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeIsOnRouteWithConfidenceThreshold(JDD)Z

    move-result p0

    return p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/tj/d;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/tj/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tj/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tj/c;->a()Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    const/4 v2, 0x0

    move v3, v2

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v3, v4, :cond_2

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/dv/ab;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v7

    if-eq v6, v7, :cond_1

    move-object v5, v1

    .line 7
    :cond_1
    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 8
    iput-object p1, v4, Lcom/google/android/libraries/navigation/internal/tj/f;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tj/e;->a:Lcom/google/android/libraries/navigation/internal/tj/e;

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 9
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 11
    sget v3, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->b:I

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->w:Lcom/google/android/libraries/navigation/internal/ahc/an;

    if-nez v3, :cond_14

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    .line 14
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahc/an;->o:Lcom/google/android/libraries/navigation/internal/ahc/an;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/am;

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_3

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/2addr v9, v6

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ahc/an;->b:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4

    .line 20
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->d:F

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->b:Z

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit16 v8, v8, 0x80

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput-boolean v3, v7, Lcom/google/android/libraries/navigation/internal/ahc/an;->i:Z

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    if-eqz v3, :cond_9

    .line 30
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahc/cf;->i:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ce;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_7

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ahc/ce;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahc/cf;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/cf;->a:I

    or-int/2addr v8, v6

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ahc/cf;->a:I

    iput-boolean v6, v7, Lcom/google/android/libraries/navigation/internal/ahc/cf;->b:Z

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/cf;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->j:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    :cond_9
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->o:Lcom/google/android/libraries/navigation/internal/qr/d;

    if-eqz v3, :cond_b

    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qr/d;->c()Lcom/google/android/libraries/navigation/internal/agr/b;

    move-result-object v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->l:Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit16 v3, v3, 0x800

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    :cond_b
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v3

    if-eqz v3, :cond_e

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->e:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_d

    .line 51
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->f:F

    goto :goto_1

    .line 55
    :cond_e
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_f

    .line 45
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->e:F

    .line 52
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_10

    .line 57
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->g:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->n()F

    move-result v3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 60
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/an;->h:F

    goto :goto_2

    .line 77
    :cond_12
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_13

    .line 54
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/ahc/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    const/high16 v6, 0x41200000    # 10.0f

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ahc/an;->h:F

    .line 62
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/an;

    .line 63
    :cond_14
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/geo/navcore/guider/jni/a;->a:Lcom/google/android/libraries/geo/navcore/guider/jni/a;

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/LongStream;->toArray()[J

    move-result-object v1

    .line 64
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->z()Lcom/google/android/libraries/navigation/internal/dv/y;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dv/y;->a:Z

    .line 65
    invoke-static {v1, v2, v3, p1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->nativeOnLocationChanged([JI[BZ)[B

    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/google/android/libraries/geo/navcore/guider/jni/RouteGuiderJni;->c([B)Lcom/google/android/libraries/navigation/internal/ags/u;

    move-result-object p1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ags/u;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance p0, Lcom/google/android/libraries/navigation/internal/tj/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tj/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tj/c;->a()Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p0

    return-object p0

    :cond_15
    move v1, v2

    .line 67
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ags/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 69
    invoke-interface {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/t;

    iget-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/ags/t;->c:Z

    if-eqz v6, :cond_16

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->j:Z

    if-nez v6, :cond_16

    .line 70
    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    :cond_16
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ags/t;->b:Lcom/google/android/libraries/navigation/internal/ags/ak;

    if-nez v6, :cond_17

    .line 71
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 72
    :cond_17
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/tj/f;->i(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->b:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ags/t;->b:Lcom/google/android/libraries/navigation/internal/ags/ak;

    if-nez v6, :cond_18

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 73
    :cond_18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/tj/f;->j(Lcom/google/android/libraries/navigation/internal/ags/ak;)Lcom/google/android/libraries/navigation/internal/tl/a;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->c:Lcom/google/android/libraries/navigation/internal/tl/a;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/ags/t;->a:Z

    .line 74
    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 75
    :cond_19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->k:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/tj/f;->n(Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/ags/u;)V

    .line 76
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_1a

    .line 77
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tj/f;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/tj/f;->m(Lcom/google/android/libraries/navigation/internal/ags/u;)Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/tj/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/tj/a;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tj/c;->a()Lcom/google/android/libraries/navigation/internal/tj/d;

    move-result-object p0

    return-object p0
.end method
