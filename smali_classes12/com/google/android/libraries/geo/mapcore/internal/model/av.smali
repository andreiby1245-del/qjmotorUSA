.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/av;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/bz;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final f:I

.field public final g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field public final h:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lcom/google/android/libraries/navigation/internal/ahx/an;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final m:Lcom/google/android/libraries/navigation/internal/ahx/bq;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final n:Lcom/google/android/libraries/navigation/internal/ahx/cc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final o:Lcom/google/android/libraries/navigation/internal/qr/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final p:Lcom/google/android/libraries/navigation/internal/ow/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final q:Lcom/google/android/libraries/navigation/internal/acd/fa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final r:Lcom/google/android/libraries/navigation/internal/ajl/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final s:Lcom/google/android/libraries/navigation/internal/ahq/bd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:Z


# direct methods
.method public constructor <init>(FFII[Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;IIIILcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/ahx/bq;Lcom/google/android/libraries/navigation/internal/ahx/cc;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ajl/d;Lcom/google/android/libraries/navigation/internal/ahq/bd;ZI)V
    .locals 1
    .param p13    # Lcom/google/android/libraries/navigation/internal/ahx/an;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/google/android/libraries/navigation/internal/ahx/bq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/google/android/libraries/navigation/internal/ahx/cc;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/google/android/libraries/navigation/internal/qr/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/google/android/libraries/navigation/internal/ow/j;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/google/android/libraries/navigation/internal/acd/fa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/google/android/libraries/navigation/internal/ajl/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/google/android/libraries/navigation/internal/ahq/bd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move/from16 v0, p22

    .line 1
    invoke-direct {p0, p8, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)V

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->b:F

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->c:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->d:I

    iput-object p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput p12, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->f:I

    iput-object p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->i:I

    iput p10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->j:I

    iput p11, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    iput-object p13, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    iput-object p14, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->m:Lcom/google/android/libraries/navigation/internal/ahx/bq;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->n:Lcom/google/android/libraries/navigation/internal/ahx/cc;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->s:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->o:Lcom/google/android/libraries/navigation/internal/qr/f;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->p:Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->r:Lcom/google/android/libraries/navigation/internal/ajl/d;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->q:Lcom/google/android/libraries/navigation/internal/acd/fa;

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->t:Z

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ow/o;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;ZLjava/util/List;Lit/unimi/dsi/fastutil/ints/IntSet;)V
    .locals 41
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/bm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/cm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 1
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-object/from16 v8, p1

    invoke-virtual {v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->i(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object v5

    array-length v6, v5

    .line 2
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/o;->f()I

    move-result v9

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/o;->g()I

    move-result v10

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ow/o;->h()I

    move-result v8

    .line 3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    shr-int/2addr v6, v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v11, :cond_1

    if-lt v6, v13, :cond_0

    new-array v6, v12, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-direct {v7, v5, v9, v10, v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    aput-object v7, v6, v14

    goto :goto_0

    .line 17
    :cond_0
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ow/o;->a:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    :goto_0
    move/from16 v17, v12

    move/from16 v16, v13

    move/from16 p1, v14

    goto :goto_4

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    add-int/2addr v15, v12

    move/from16 p1, v14

    move/from16 v16, p1

    :goto_1
    if-ge v14, v15, :cond_5

    move/from16 v17, v12

    .line 6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    if-ge v14, v12, :cond_2

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v6

    :goto_2
    if-gt v12, v6, :cond_4

    move/from16 v18, v6

    sub-int v6, v12, v16

    if-lt v6, v13, :cond_3

    add-int v6, v16, v16

    move/from16 v16, v13

    add-int v13, v12, v12

    .line 7
    invoke-static {v5, v6, v13}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v6

    new-instance v13, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-direct {v13, v6, v9, v10, v8}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    .line 8
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move/from16 v16, v13

    :goto_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move/from16 v6, v18

    move/from16 v16, v12

    move/from16 v12, v17

    goto :goto_1

    .line 6
    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid break"

    .line 9
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move/from16 v17, v12

    move/from16 v16, v13

    .line 10
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 11
    invoke-interface {v11, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 3
    :goto_4
    array-length v5, v6

    if-nez v5, :cond_6

    goto/16 :goto_24

    :cond_6
    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    goto :goto_5

    :cond_7
    move/from16 v2, p1

    :goto_5
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->k:I

    invoke-static {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->c(II)F

    move-result v19

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->l:I

    invoke-static {v2, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->d(II)F

    move-result v20

    if-eqz p4, :cond_b

    if-eqz v1, :cond_b

    .line 12
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v8

    .line 14
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 15
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v7

    .line 19
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 20
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    .line 21
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_6

    .line 22
    :cond_8
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 23
    :goto_6
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 24
    invoke-interface {v1, v7, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v7

    goto :goto_7

    .line 22
    :cond_9
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v8, v7, 0x200

    if-eqz v8, :cond_a

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    .line 16
    invoke-interface {v1, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v7

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    .line 17
    invoke-interface {v1, v7, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->a(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v7

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    .line 24
    :goto_7
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v9, v8, 0x400

    if-eqz v9, :cond_c

    :goto_8
    move/from16 v8, v17

    goto :goto_9

    :cond_c
    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_d

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v8, p1

    :goto_9
    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    .line 25
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v26

    .line 26
    sget v9, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 27
    sget-object v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 28
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 29
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v10

    .line 30
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 31
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_f

    .line 32
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_a

    .line 33
    :cond_f
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 34
    :goto_a
    check-cast v10, Ljava/util/List;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahq/fj;->h:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 35
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v11

    .line 36
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 37
    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    .line 38
    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_b

    .line 39
    :cond_10
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 40
    :goto_b
    check-cast v11, Ljava/util/List;

    .line 41
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_14

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 50
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v4

    if-lez v4, :cond_12

    new-instance v10, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, p1

    :goto_c
    if-ge v12, v4, :cond_13

    if-eqz p4, :cond_11

    if-eqz v1, :cond_11

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 55
    invoke-interface {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v13

    long-to-int v13, v13

    .line 56
    invoke-interface {v1, v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->b(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v13

    .line 57
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    new-instance v13, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 53
    invoke-interface {v14, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->c(I)J

    move-result-wide v14

    iput-wide v14, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a:J

    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v13

    .line 54
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_12
    move-object v10, v9

    move-object v11, v10

    :cond_13
    move-object v13, v9

    move-object v9, v11

    goto :goto_10

    .line 66
    :cond_14
    new-instance v12, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_16

    .line 44
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v14, v14, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 45
    invoke-interface {v1, v14, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v14

    .line 46
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 47
    :cond_15
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    .line 48
    invoke-interface {v1, v11, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bm;->d(ILit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v11

    .line 49
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v10, v12

    .line 58
    :goto_10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->x:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 59
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 61
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 62
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 64
    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_17

    .line 65
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_11

    .line 66
    :cond_17
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 67
    :goto_11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->d:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    .line 68
    sget-object v11, Lcom/google/android/libraries/navigation/internal/ahx/an;->e:Lcom/google/android/libraries/navigation/internal/ahx/an;

    .line 69
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahx/am;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->b:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_18

    .line 71
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/ahx/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahx/an;

    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    iput-object v12, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->b:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->c:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_19

    .line 75
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/ahx/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahx/an;

    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    iput-object v12, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->c:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->d:Ljava/lang/String;

    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_1a

    .line 79
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v14, v11, Lcom/google/android/libraries/navigation/internal/ahx/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahx/an;

    .line 81
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->a:I

    iput-object v12, v14, Lcom/google/android/libraries/navigation/internal/ahx/an;->d:Ljava/lang/String;

    .line 82
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahx/an;

    goto :goto_12

    :cond_1b
    const/4 v11, 0x0

    :goto_12
    iget-boolean v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->m:Z

    if-eqz v12, :cond_1d

    .line 83
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahx/cc;->c:Lcom/google/android/libraries/navigation/internal/ahx/cc;

    .line 84
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahx/cb;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object v15, v6

    const/16 p3, 0x0

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->e:J

    move-object/from16 p2, v1

    move/from16 v40, v2

    iget-wide v1, v4, Lcom/google/android/libraries/navigation/internal/ahq/dm;->f:J

    invoke-direct {v14, v5, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/j;-><init>(JJ)V

    .line 85
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 87
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/ahx/cb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/cc;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahx/cc;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahx/cc;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahx/cc;->b:Ljava/lang/String;

    .line 89
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/cc;

    move-object/from16 v33, v1

    goto :goto_13

    :cond_1d
    move-object/from16 p2, v1

    move/from16 v40, v2

    move-object v15, v6

    const/16 p3, 0x0

    move-object/from16 v33, p3

    :goto_13
    move-object/from16 v31, v11

    goto :goto_14

    :cond_1e
    move-object/from16 p2, v1

    move/from16 v40, v2

    move-object v15, v6

    const/16 p3, 0x0

    move-object/from16 v31, p3

    move-object/from16 v33, v31

    :goto_14
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->u:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 90
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 92
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_22

    .line 93
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 95
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1f

    .line 96
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_15

    .line 97
    :cond_1f
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 98
    :goto_15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ads/b;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ads/b;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    .line 99
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/bq;->d:Lcom/google/android/libraries/navigation/internal/ahx/bq;

    .line 100
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/bp;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ads/b;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_20

    .line 102
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahx/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahx/bq;

    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahx/bq;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahx/bq;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahx/bq;->b:Ljava/lang/String;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ads/b;->c:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 105
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_21

    .line 106
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahx/bp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahx/bq;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahx/bq;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahx/bq;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/ahx/bq;->c:I

    .line 108
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/bq;

    move-object/from16 v32, v1

    goto :goto_16

    :cond_22
    move-object/from16 v32, p3

    :goto_16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->z:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 109
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 110
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 111
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_25

    .line 112
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 114
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    .line 115
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_17

    .line 116
    :cond_23
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 117
    :goto_17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/d;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 118
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    .line 119
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 120
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajl/c;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 121
    invoke-virtual {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    .line 122
    :cond_24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    goto :goto_19

    :cond_25
    move-object/from16 v36, p3

    move-object/from16 v37, v36

    .line 123
    :goto_19
    invoke-static/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 125
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v1

    if-nez v1, :cond_27

    if-eqz v32, :cond_26

    goto :goto_1a

    :cond_26
    move/from16 v39, p1

    goto :goto_1b

    :cond_27
    :goto_1a
    move/from16 v39, v17

    :goto_1b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->A:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 126
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 128
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v2

    if-eqz v2, :cond_29

    .line 129
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 131
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_28

    .line 132
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1c

    .line 133
    :cond_28
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 134
    :goto_1c
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 v38, v1

    goto :goto_1d

    :cond_29
    move-object/from16 v38, p3

    :goto_1d
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    const/high16 v2, -0x80000000

    xor-int v22, v1, v2

    if-eqz p4, :cond_2a

    .line 135
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1e

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_1e
    if-nez v8, :cond_2b

    array-length v2, v15

    if-ne v1, v2, :cond_39

    if-eqz v2, :cond_39

    :cond_2b
    move/from16 v2, v17

    if-ne v2, v8, :cond_2c

    const/4 v1, 0x1

    :cond_2c
    if-nez v8, :cond_3a

    add-int/lit8 v2, v1, -0x1

    move/from16 v4, p1

    :goto_1f
    if-ge v4, v1, :cond_39

    if-eqz p4, :cond_2e

    .line 136
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 137
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_2d

    .line 138
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    goto :goto_20

    .line 139
    :cond_2d
    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 138
    :goto_20
    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    goto :goto_21

    .line 140
    :cond_2e
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 141
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-object/from16 v24, v5

    move-object/from16 v25, v24

    :goto_21
    move-object/from16 v26, v7

    .line 138
    new-instance v18, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    const/4 v6, 0x1

    new-array v7, v6, [Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 142
    aget-object v8, v15, v4

    aput-object v8, v7, p1

    if-nez v4, :cond_31

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v8

    if-nez v8, :cond_2f

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_2f
    add-int/lit8 v11, v8, -0x1

    if-eqz v8, :cond_30

    goto :goto_22

    .line 145
    :cond_30
    throw p3

    .line 144
    :cond_31
    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    add-int/lit8 v11, v8, -0x1

    if-eqz v8, :cond_38

    :goto_22
    move/from16 v27, v11

    if-ne v4, v2, :cond_34

    .line 142
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v8

    if-nez v8, :cond_32

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_32
    add-int/lit8 v11, v8, -0x1

    if-eqz v8, :cond_33

    goto :goto_23

    .line 146
    :cond_33
    throw p3

    .line 144
    :cond_34
    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    add-int/lit8 v11, v8, -0x1

    if-eqz v8, :cond_37

    :goto_23
    move/from16 v28, v11

    .line 142
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result v8

    if-nez v8, :cond_35

    sget v8, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_35
    iget v11, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->j:I

    add-int/lit8 v29, v8, -0x1

    if-eqz v8, :cond_36

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v21, v5

    move-object/from16 v23, v7

    move/from16 v30, v11

    invoke-direct/range {v18 .. v40}, Lcom/google/android/libraries/geo/mapcore/internal/model/av;-><init>(FFII[Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;IIIILcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/ahx/bq;Lcom/google/android/libraries/navigation/internal/ahx/cc;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ajl/d;Lcom/google/android/libraries/navigation/internal/ahq/bd;ZI)V

    move-object/from16 v5, v18

    iget-object v7, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 143
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->m()V

    .line 144
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1f

    .line 147
    :cond_36
    throw p3

    .line 146
    :cond_37
    throw p3

    .line 145
    :cond_38
    throw p3

    :cond_39
    :goto_24
    return-void

    :cond_3a
    if-nez v7, :cond_3b

    .line 148
    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    goto :goto_25

    .line 149
    :cond_3b
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->m()V

    :goto_25
    move-object/from16 v24, v7

    .line 148
    new-instance v18, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    sget-object v25, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v2

    if-nez v2, :cond_3c

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_3c
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a(I)I

    move-result v4

    if-nez v4, :cond_3d

    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    :cond_3d
    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result v5

    if-nez v5, :cond_3e

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_3e
    add-int/lit8 v28, v4, -0x1

    if-eqz v4, :cond_41

    add-int/lit8 v27, v2, -0x1

    if-eqz v2, :cond_40

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->j:I

    add-int/lit8 v29, v5, -0x1

    if-eqz v5, :cond_3f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v30, v0

    move/from16 v21, v1

    move-object/from16 v23, v15

    invoke-direct/range {v18 .. v40}, Lcom/google/android/libraries/geo/mapcore/internal/model/av;-><init>(FFII[Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;IIIILcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/ahx/bq;Lcom/google/android/libraries/navigation/internal/ahx/cc;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ajl/d;Lcom/google/android/libraries/navigation/internal/ahq/bd;ZI)V

    move-object/from16 v0, v18

    .line 153
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 152
    :cond_3f
    throw p3

    .line 151
    :cond_40
    throw p3

    .line 150
    :cond_41
    throw p3
.end method

.method public static d(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->f()I

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 2
    array-length p0, p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static e(Lcom/google/android/libraries/geo/mapcore/internal/model/bz;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->f()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/an;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->n:Lcom/google/android/libraries/navigation/internal/ahx/cc;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->m:Lcom/google/android/libraries/navigation/internal/ahx/bq;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->f:I

    invoke-static {p0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 6
    array-length p1, p0

    move v0, v2

    :goto_0
    if-ge v0, p1, :cond_4

    aget-object v3, p0, v0

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v1
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->d:I

    return p0
.end method

.method public final f()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method
