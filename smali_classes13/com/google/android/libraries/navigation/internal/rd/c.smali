.class public Lcom/google/android/libraries/navigation/internal/rd/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field public final c:Lcom/google/android/libraries/navigation/internal/rd/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/rw/h;

.field private final e:Lcom/google/android/libraries/geo/mapcore/internal/model/aj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.rd.c"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rd/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/rd/a;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rw/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rd/c;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rd/c;->c:Lcom/google/android/libraries/navigation/internal/rd/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rd/c;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/aj;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rd/c;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;)Lcom/google/android/libraries/navigation/internal/rd/b;
    .locals 37
    .param p3    # Lcom/google/android/libraries/geo/mapcore/internal/model/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v8, 0x0

    .line 1
    :try_start_0
    const-string v2, "GLTilePrepper.prepVectorTile"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/rf/a;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/rf/a;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/w;

    if-eqz v10, :cond_7

    :try_start_1
    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->m:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->Z:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/x;->a:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    .line 3
    invoke-direct {v5, v2, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/x;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v6, Ljava/util/HashMap;

    .line 5
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    .line 6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    instance-of v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    if-eqz v3, :cond_1

    .line 7
    move-object v14, v2

    check-cast v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iget-object v15, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v15, :cond_0

    .line 8
    invoke-interface {v10, v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/w;->a(Ljava/util/Map;)Lcom/google/android/libraries/geo/mapcore/internal/model/v;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-object/from16 v2, p3

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/v;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lcom/google/android/libraries/geo/mapcore/internal/model/x;Ljava/util/HashMap;)I

    move-result v3

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v25

    move-object/from16 v32, v15

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iget v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->a:F

    iget v2, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->b:F

    iget v3, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->c:I

    iget v4, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->d:I

    iget-object v7, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    iget-object v8, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->f:Lcom/google/android/libraries/navigation/internal/ow/j;

    move/from16 v16, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->h:[I

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->i:[I

    move-object/from16 v24, v1

    iget v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    move/from16 v26, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->j:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-object/from16 v27, v1

    iget v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->k:I

    move/from16 v28, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->p:Lcom/google/android/libraries/navigation/internal/qr/a;

    move-object/from16 v29, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->q:Lcom/google/android/libraries/navigation/internal/qr/f;

    move-object/from16 v30, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    move-object/from16 v31, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->r:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 v33, v1

    iget-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->m:Lcom/google/android/libraries/navigation/internal/ahx/l;

    move-object/from16 v34, v1

    iget-boolean v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->s:Z

    iget-boolean v14, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->n:Z

    move/from16 v35, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v36, v14

    invoke-direct/range {v15 .. v36}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;-><init>(FFIILcom/google/android/libraries/geo/mapcore/internal/model/az;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/geo/mapcore/internal/model/cr;[I[ILcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/geo/mapcore/internal/model/cb;ILcom/google/android/libraries/navigation/internal/qr/a;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ahq/bd;Lcom/google/android/libraries/navigation/internal/ahx/l;ZZ)V

    add-int/lit8 v13, v13, 0x1

    move-object v14, v15

    .line 10
    :cond_0
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object/from16 v1, p1

    :goto_2
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_1
    instance-of v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    if-eqz v1, :cond_3

    .line 11
    move-object v7, v2

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->q:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v8, :cond_2

    .line 12
    invoke-interface {v10, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/w;->a(Ljava/util/Map;)Lcom/google/android/libraries/geo/mapcore/internal/model/v;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/v;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lcom/google/android/libraries/geo/mapcore/internal/model/x;Ljava/util/HashMap;)I

    move-result v3

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v22

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget v15, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->a:F

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->b:F

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->c:I

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->d:I

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->e:[Lcom/google/android/libraries/navigation/internal/ow/ad;

    move/from16 v16, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-object/from16 v20, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->h:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-object/from16 v21, v1

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->i:I

    move/from16 v23, v1

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->j:I

    move/from16 v24, v1

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->k:I

    move/from16 v25, v1

    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->f:I

    move/from16 v26, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->l:Lcom/google/android/libraries/navigation/internal/ahx/an;

    move-object/from16 v27, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->m:Lcom/google/android/libraries/navigation/internal/ahx/bq;

    move-object/from16 v28, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->n:Lcom/google/android/libraries/navigation/internal/ahx/cc;

    move-object/from16 v29, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->o:Lcom/google/android/libraries/navigation/internal/qr/f;

    move-object/from16 v30, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->p:Lcom/google/android/libraries/navigation/internal/ow/j;

    move-object/from16 v31, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->r:Lcom/google/android/libraries/navigation/internal/ajl/d;

    move-object/from16 v33, v1

    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->s:Lcom/google/android/libraries/navigation/internal/ahq/bd;

    move-object/from16 v34, v1

    iget-boolean v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->t:Z

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    move/from16 v35, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v36, v7

    move-object/from16 v32, v8

    invoke-direct/range {v14 .. v36}, Lcom/google/android/libraries/geo/mapcore/internal/model/av;-><init>(FFII[Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;IIIILcom/google/android/libraries/navigation/internal/ahx/an;Lcom/google/android/libraries/navigation/internal/ahx/bq;Lcom/google/android/libraries/navigation/internal/ahx/cc;Lcom/google/android/libraries/navigation/internal/qr/f;Lcom/google/android/libraries/navigation/internal/ow/j;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/ajl/d;Lcom/google/android/libraries/navigation/internal/ahq/bd;ZI)V

    add-int/lit8 v13, v13, 0x1

    move-object v7, v14

    .line 14
    :cond_2
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    instance-of v1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;

    if-eqz v1, :cond_5

    .line 15
    move-object v7, v2

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;

    iget-object v8, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v8, :cond_4

    .line 16
    invoke-interface {v10, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/w;->a(Ljava/util/Map;)Lcom/google/android/libraries/geo/mapcore/internal/model/v;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/v;Lcom/google/android/libraries/geo/mapcore/internal/model/bi;Lcom/google/android/libraries/geo/mapcore/internal/model/x;Ljava/util/HashMap;)I

    move-result v3

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v21

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;

    iget v15, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->a:I

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->b:I

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->c:F

    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->d:F

    move/from16 v16, v2

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->e:I

    move/from16 v19, v2

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->f:I

    iget-boolean v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;->h:Z

    const/16 v22, 0x0

    move/from16 v20, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v24, v7

    move-object/from16 v23, v8

    invoke-direct/range {v14 .. v24}, Lcom/google/android/libraries/geo/mapcore/internal/model/bn;-><init>(IIFFIILcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/acd/fa;Z)V

    add-int/lit8 v13, v13, 0x1

    move-object v7, v14

    goto :goto_3

    :cond_4
    move-object/from16 v1, p1

    .line 18
    :goto_3
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    move-object/from16 v1, p1

    .line 19
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6
    if-lez v13, :cond_7

    move-object/from16 v18, v11

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v13, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    iget v15, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->c:I

    iget v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->e:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->f:I

    move/from16 v17, v2

    move/from16 v16, v3

    move-object v14, v5

    .line 20
    invoke-direct/range {v12 .. v17}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/x;III)V

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v13

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->m:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v15, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->e:I

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h:[B

    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->i:Lcom/google/android/libraries/navigation/internal/ahq/kr;

    iget-object v6, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->l:[Lcom/google/android/libraries/navigation/internal/ahq/bv;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->o:[B

    move-object/from16 v16, v2

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->n:I

    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f()I

    move-result v27

    move/from16 v26, v2

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->p:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/16 v20, 0x0

    move-object/from16 v28, v2

    move/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    invoke-direct/range {v11 .. v28}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ex;[BLcom/google/android/libraries/navigation/internal/ahq/kr;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;[Lcom/google/android/libraries/navigation/internal/ahq/bv;[BIILcom/google/android/libraries/navigation/internal/acd/fa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_f

    :cond_7
    move-object v11, v1

    .line 22
    :goto_4
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 23
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->m:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    if-ne v3, v4, :cond_14

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->a:I

    const/16 v4, 0x11

    if-lt v3, v4, :cond_14

    new-instance v3, Ljava/util/HashMap;

    .line 25
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    .line 26
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 27
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->k()Lcom/google/android/libraries/geo/mapcore/internal/model/cx;

    move-result-object v6

    .line 28
    :goto_5
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    .line 29
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cx;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/bz;

    move-result-object v7

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->f()I

    move-result v8

    const/4 v10, 0x3

    if-ne v8, v10, :cond_8

    .line 31
    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->q:Lcom/google/android/libraries/navigation/internal/qr/f;

    goto :goto_6

    .line 32
    :cond_8
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->f()I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_9

    .line 33
    move-object v8, v7

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/av;->o:Lcom/google/android/libraries/navigation/internal/qr/f;

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    .line 34
    :goto_6
    invoke-static {v7, v8, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ai;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qr/f;Ljava/util/Map;)V

    goto :goto_5

    .line 33
    :cond_a
    new-instance v6, Ljava/util/HashMap;

    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h:[B

    iget-object v7, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/ex;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 36
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 37
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/sa/a;->h(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahf/j;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/qr/f;->a(Lcom/google/android/libraries/navigation/internal/ahf/j;)Lcom/google/android/libraries/navigation/internal/qr/f;

    move-result-object v12

    .line 38
    invoke-static {v10, v12, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ai;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qr/f;Ljava/util/Map;)V

    goto :goto_7

    .line 39
    :cond_b
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    move-object/from16 v16, v2

    const/16 v23, 0x1

    goto/16 :goto_c

    :cond_d
    :goto_8
    new-instance v8, Ljava/util/HashSet;

    iget-object v10, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    .line 40
    invoke-direct {v8, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/HashSet;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ex;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 41
    invoke-direct {v10, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 42
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 43
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    .line 44
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/google/android/libraries/navigation/internal/acd/ft;->k(Ljava/lang/Iterable;)V

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qr/d;

    .line 47
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v13

    const/4 v14, 0x5

    const/4 v15, 0x0

    .line 48
    invoke-virtual {v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 49
    invoke-virtual {v15, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 47
    check-cast v15, Lcom/google/android/libraries/navigation/internal/ei/s;

    .line 50
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v13

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v13, :cond_e

    .line 51
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_e
    const/4 v5, 0x0

    const/16 v23, 0x1

    .line 52
    invoke-virtual {v13, v14, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 53
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 50
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ei/o;

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/qr/d;->a:Lcom/google/android/libraries/navigation/internal/ow/i;

    .line 54
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/j;->h()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_f

    .line 56
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v1, v14, Lcom/google/android/libraries/navigation/internal/ei/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/p;

    move-object/from16 v16, v2

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    iput-object v13, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->f:Ljava/lang/String;

    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_10

    .line 59
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v1, v15, Lcom/google/android/libraries/navigation/internal/ei/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ei/p;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    .line 62
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ei/t;

    .line 63
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    goto :goto_a

    :cond_11
    move-object/from16 v2, v16

    .line 64
    :goto_a
    invoke-interface {v8, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 65
    invoke-interface {v6, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    goto :goto_b

    :cond_12
    move-object/from16 v13, v16

    .line 66
    :goto_b
    invoke-interface {v10, v13}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-object/from16 v17, v4

    .line 67
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v4

    invoke-virtual {v4, v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->j(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v4

    invoke-direct {v14, v11, v1, v15, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    iput-object v2, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->b:Ljava/util/List;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ew;

    .line 69
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/navigation/internal/ahq/ew;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iput-object v1, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 70
    invoke-virtual {v14}, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    goto/16 :goto_9

    :cond_13
    move-object/from16 v16, v2

    const/16 v23, 0x1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;

    .line 71
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v2

    iget-object v4, v11, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->m:Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cl;

    move-result-object v5

    invoke-direct {v1, v11, v2, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V

    .line 72
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->b:Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 74
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ew;

    .line 75
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/ahq/ew;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    .line 76
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    move-result-object v1

    move-object v11, v1

    .line 77
    :goto_c
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v17, v11

    goto :goto_d

    :cond_14
    move-object/from16 v16, v2

    const/16 v23, 0x1

    :cond_15
    move-object/from16 v17, v11

    move-object/from16 v2, v16

    .line 80
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v1, :cond_16

    .line 82
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_16
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1c

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v1, :cond_17

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_17
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez v1, :cond_18

    .line 84
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_18
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b()Lcom/google/android/libraries/navigation/internal/ei/t;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/t;->b:Lcom/google/android/libraries/navigation/internal/ei/p;

    if-nez v1, :cond_19

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ei/p;->l:Lcom/google/android/libraries/navigation/internal/ei/p;

    :cond_19
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ei/p;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    if-nez v1, :cond_1a

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->e:Lcom/google/android/libraries/navigation/internal/aiv/d;

    :cond_1a
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aiv/d;->b:I

    const/16 v3, 0x15

    if-le v1, v3, :cond_1c

    const-string v0, "tile zoom greater than maximum zoom"

    new-instance v1, Lcom/google/android/libraries/navigation/internal/rd/b;

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15, v15, v0}, Lcom/google/android/libraries/navigation/internal/rd/b;-><init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v9, :cond_1b

    .line 86
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :cond_1b
    return-object v1

    :cond_1c
    :try_start_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->c:Lcom/google/android/libraries/navigation/internal/rd/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rd/c;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-object/from16 v22, v0

    move-object/from16 v16, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    .line 87
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/rd/a;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rw/h;)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    .line 90
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/rd/a;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/rf/f;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rw/h;)Lcom/google/android/libraries/navigation/internal/rf/e;

    move-result-object v3

    .line 91
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    new-instance v2, Lcom/google/android/libraries/navigation/internal/rd/b;

    const-string v3, "success"

    move/from16 v4, v23

    invoke-direct {v2, v4, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/rd/b;-><init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v9, :cond_1e

    .line 86
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :cond_1e
    return-object v2

    :goto_f
    if-eqz v9, :cond_1f

    .line 92
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    .line 1
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1f
    :goto_10
    throw v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    .line 86
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rd/c;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 93
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v3, 0x48d

    .line 94
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 95
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Runtime exception processing tile "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rd/b;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v15, 0x0

    invoke-direct {v2, v1, v15, v15, v0}, Lcom/google/android/libraries/navigation/internal/rd/b;-><init>(ZLcom/google/android/libraries/navigation/internal/rf/e;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
