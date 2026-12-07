.class final Lcom/google/android/libraries/navigation/internal/qm/bb;
.super Lcom/google/android/libraries/navigation/internal/qm/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/c;


# static fields
.field public static c:I


# instance fields
.field private final A:Ljava/util/Set;

.field private final B:Lcom/google/android/libraries/navigation/internal/ahq/gc;

.field private final C:Ljava/util/Set;

.field private final D:Lcom/google/android/libraries/navigation/internal/ro/w;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final E:Lcom/google/android/libraries/navigation/internal/ph/an;

.field private final F:Lcom/google/android/libraries/navigation/internal/ph/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final G:Ljava/lang/Runnable;

.field private final H:Ljava/lang/Runnable;

.field public final d:Lcom/google/android/libraries/navigation/internal/ro/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/ro/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

.field public final g:F

.field public final h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field public i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/pz/t;

.field public final k:Ljava/lang/Object;

.field public l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

.field public final p:Lcom/google/android/libraries/navigation/internal/qm/az;

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:F

.field public v:Z

.field final w:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final x:Ljava/lang/Runnable;

.field public final y:Lcom/google/android/libraries/navigation/internal/qm/hc;

.field private z:Lcom/google/android/libraries/navigation/internal/qn/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/navigation/internal/ahq/gc;Lcom/google/android/libraries/navigation/internal/ph/g;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/o;)V
    .locals 16
    .param p9    # Lcom/google/android/libraries/navigation/internal/ph/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object/from16 v0, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    .line 1
    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/b;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    new-instance v6, Ljava/util/HashSet;

    .line 2
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->A:Ljava/util/Set;

    new-instance v6, Ljava/util/HashSet;

    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->C:Ljava/util/Set;

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->i:Z

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->k:Ljava/lang/Object;

    iput-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->l:Z

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qm/az;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/qm/az;-><init>()V

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->p:Lcom/google/android/libraries/navigation/internal/qm/az;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->q:F

    iput v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->r:F

    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->v:Z

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qm/as;

    .line 4
    invoke-direct {v8, v1}, Lcom/google/android/libraries/navigation/internal/qm/as;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->G:Ljava/lang/Runnable;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qm/at;

    .line 5
    invoke-direct {v8, v1}, Lcom/google/android/libraries/navigation/internal/qm/at;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->x:Ljava/lang/Runnable;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/qm/au;

    .line 6
    invoke-direct {v8, v1}, Lcom/google/android/libraries/navigation/internal/qm/au;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->H:Ljava/lang/Runnable;

    move-object/from16 v8, p1

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->E:Lcom/google/android/libraries/navigation/internal/ph/an;

    move-object/from16 v8, p2

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->f:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;

    move-object/from16 v8, p3

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->y:Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-object/from16 v8, p6

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->j:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->B:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 7
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v8

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->s:F

    float-to-double v9, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    iput v9, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->u:F

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->z:Lcom/google/android/libraries/navigation/internal/qn/h;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->F:Lcom/google/android/libraries/navigation/internal/ph/g;

    iput-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->m:Z

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/aa;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ro/h;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move/from16 v0, p7

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->g:F

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/gc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v9, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v6

    .line 9
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    .line 10
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 11
    invoke-virtual {v5, v0, v6}, Lcom/google/android/libraries/navigation/internal/ow/o;->d(Lcom/google/android/libraries/navigation/internal/aiz/x;I)[I

    move-result-object v0

    array-length v11, v0

    if-eqz v11, :cond_0

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-direct {v11, v0, v6, v6, v6}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIII)V

    .line 12
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v11, 0x3ce

    .line 14
    const-string v12, "ClientLinesImpl Encountered an error while parsing Polylines for picking. %s"

    invoke-static {v12, v0, v11}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, v5, Lcom/google/android/libraries/navigation/internal/ow/am;

    xor-int/2addr v0, v7

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->n:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ba;

    .line 15
    invoke-direct {v0, v1, v5}, Lcom/google/android/libraries/navigation/internal/qm/ba;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;Lcom/google/android/libraries/navigation/internal/ow/o;)V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahq/gc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_2

    .line 17
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_7

    .line 54
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/gc;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 20
    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 21
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v10, v7

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 22
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 23
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v12

    if-eqz v12, :cond_3

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 24
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->C:Ljava/util/Set;

    .line 25
    invoke-interface {v6, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v4, v14, v15}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qn/g;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_3

    .line 27
    :cond_3
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 28
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v12

    .line 29
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 30
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v13, v12}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v12

    if-eqz v12, :cond_5

    .line 31
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v6

    .line 32
    invoke-virtual {v11, v6}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 33
    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_4

    .line 34
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_4

    .line 35
    :cond_4
    invoke-virtual {v6, v12}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 36
    :goto_4
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    goto :goto_5

    .line 35
    :cond_5
    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_6

    iget-wide v12, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    goto :goto_6

    :cond_6
    iget v6, v11, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    :goto_5
    int-to-long v12, v6

    .line 37
    :goto_6
    invoke-interface {v4, v12, v13}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v6

    instance-of v14, v6, Lcom/google/android/libraries/navigation/internal/qn/g;

    if-eqz v14, :cond_7

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->C:Ljava/util/Set;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    .line 38
    invoke-interface {v14, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/qn/g;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_7
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    if-nez v10, :cond_8

    .line 41
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/qm/ba;->a(Lcom/google/android/libraries/navigation/internal/qn/h;)Lcom/google/android/libraries/navigation/internal/qm/hh;

    move-result-object v10

    .line 42
    :cond_8
    invoke-virtual {v10, v11, v5}, Lcom/google/android/libraries/navigation/internal/qm/hh;->b(Lcom/google/android/libraries/navigation/internal/ahq/ga;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 43
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qm/hh;->c()V

    .line 44
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/qm/ba;->a(Lcom/google/android/libraries/navigation/internal/qn/h;)Lcom/google/android/libraries/navigation/internal/qm/hh;

    move-result-object v10

    .line 46
    invoke-virtual {v10, v11, v5}, Lcom/google/android/libraries/navigation/internal/qm/hh;->b(Lcom/google/android/libraries/navigation/internal/ahq/ga;Ljava/util/List;)Z

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_a
    if-eqz v10, :cond_b

    .line 47
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qm/hh;->c()V

    .line 48
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 49
    :cond_b
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 18
    :goto_7
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 50
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v7, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->e:Lcom/google/android/libraries/navigation/internal/ro/p;

    goto :goto_8

    .line 57
    :cond_c
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/j;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    .line 51
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/ro/j;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    sget v3, Lcom/google/android/libraries/navigation/internal/qm/bb;->c:I

    add-int/lit8 v4, v3, 0x1

    sput v4, Lcom/google/android/libraries/navigation/internal/qm/bb;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x10

    .line 53
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ro/p;

    const/high16 v3, 0x41900000    # 18.0f

    .line 54
    invoke-direct {v0, v3, v9}, Lcom/google/android/libraries/navigation/internal/ro/p;-><init>(FLjava/util/List;)V

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->e:Lcom/google/android/libraries/navigation/internal/ro/p;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ro/w;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(Lcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;

    .line 50
    :goto_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->z:Lcom/google/android/libraries/navigation/internal/qn/h;

    .line 55
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->f(Lcom/google/android/libraries/navigation/internal/qn/h;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->x:Ljava/lang/Runnable;

    .line 56
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->a(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qm/bb;->G:Ljava/lang/Runnable;

    .line 57
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(F)F
    .locals 4

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method private final declared-synchronized f(Lcom/google/android/libraries/navigation/internal/qn/h;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "setupReadiness"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->a:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->A:Ljava/util/Set;

    .line 2
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->C:Ljava/util/Set;

    .line 3
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 4
    invoke-interface {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/qn/h;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->t()V

    goto :goto_2

    .line 10
    :cond_1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ia/d;

    .line 6
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/av;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/qm/av;-><init>(Lcom/google/android/libraries/navigation/internal/qm/bb;)V

    invoke-direct {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ia/d;-><init>(ILjava/lang/Runnable;)V

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 8
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/aw;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/qm/aw;-><init>(Lcom/google/android/libraries/navigation/internal/ia/d;)V

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 10
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_4

    .line 11
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method private final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->l:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->H:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->u(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->w(Z)V

    return-void
.end method

.method public final declared-synchronized B()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->b:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "ClientLinesImpl.onDestroy"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->y:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->x:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/hc;->c(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->b:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->v()V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->i:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 6
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz v0, :cond_3

    .line 9
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    .line 1
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    .line 8
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->e:Lcom/google/android/libraries/navigation/internal/ro/p;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ro/p;->b:I

    return p0
.end method

.method public final declared-synchronized aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    const-string p1, "setPickHandler"

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object p1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    .line 3
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 2
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1
.end method

.method public final declared-synchronized aP()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->aP()V

    const-string v0, "setUseGoogleMapPickHandler"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->D:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    .line 3
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 2
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final b()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const-string v1, "updateGroupVertexData"

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getGeometryUtilFactory()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;

    move-result-object v2

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/c;->a()Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;

    move-result-object v3

    const-string v4, "client_line"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0x181

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 4
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilderWithNormalizedDistance(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v2

    const-string v4, "client_line"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v5, 0x11

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 5
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getBuilder(Ljava/lang/String;IZIILcom/google/android/libraries/geo/mapcore/renderer/bq;)Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;

    move-result-object v13

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->n:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->j:Lcom/google/android/libraries/navigation/internal/pz/t;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 6
    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v4

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v7

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->p()F

    move-result v8

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v6

    invoke-static {v4, v7, v5, v8, v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->e(FIFFF)F

    move-result v5

    :cond_0
    move v9, v5

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v14

    .line 12
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    iget-object v5, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qm/hh;->f()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-object v8, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 15
    invoke-static {v8, v4}, Lcom/google/android/libraries/navigation/internal/qm/hh;->e(Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    iget-object v8, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    .line 16
    invoke-virtual {v8, v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/am;I)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v4

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c:F

    iget v10, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->k:F

    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->l:F

    add-float v11, v8, v10

    iget-object v12, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    .line 17
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v16, v6

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v7, v17

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v1

    :try_start_1
    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->f:F

    cmpl-float v19, v1, v18

    if-lez v19, :cond_1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    goto/16 :goto_5

    :cond_1
    iget-object v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->b:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;

    move-object/from16 v19, v2

    iget v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->f:F

    move/from16 v21, v2

    iget v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->h:F

    cmpl-float v22, v2, v18

    if-gtz v22, :cond_4

    move/from16 v22, v2

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->b:[I

    move-object/from16 v23, v3

    .line 19
    array-length v3, v2

    if-eqz v3, :cond_3

    new-array v3, v3, [F

    move-object/from16 v22, v3

    move/from16 v24, v4

    move/from16 v3, v16

    .line 20
    :goto_3
    array-length v4, v2

    if-ge v3, v4, :cond_2

    .line 21
    aget v4, v2, v3

    int-to-float v4, v4

    aput v4, v22, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 22
    :cond_2
    invoke-static/range {v22 .. v22}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a([F)F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->h:F

    goto :goto_4

    :cond_3
    move/from16 v24, v4

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->c:[F

    .line 23
    array-length v3, v2

    if-eqz v3, :cond_5

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->a([F)F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/u;->h:F

    goto :goto_4

    :cond_4
    move/from16 v22, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    :cond_5
    move/from16 v2, v22

    :goto_4
    add-float v2, v21, v2

    .line 22
    iput v2, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->f:F

    move-object/from16 v2, v19

    move-object/from16 v1, v20

    move-object/from16 v3, v23

    move/from16 v4, v24

    goto :goto_2

    :cond_6
    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    .line 24
    iget v1, v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/t;->f:F

    :goto_5
    add-float/2addr v6, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    move-object/from16 v3, v23

    move/from16 v4, v24

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move/from16 v24, v4

    const/16 v18, 0x0

    invoke-static {v6, v9, v11}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;->getMaxGeneratedVerticesForPointSpriteLine(FFF)I

    move-result v1

    iput v1, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    move-object v12, v13

    move/from16 v4, v24

    goto :goto_6

    :cond_8
    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v23, v3

    move/from16 v16, v6

    const/16 v18, 0x0

    move/from16 v4, v18

    move v8, v4

    move v10, v8

    move-object/from16 v12, v19

    .line 25
    :goto_6
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->m()V

    iget-object v3, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->a:Lcom/google/android/libraries/navigation/internal/qm/hg;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qm/hg;->d()F

    move-result v1

    cmpl-float v2, v1, v18

    const v6, 0x46fffe00    # 32767.0f

    if-eqz v2, :cond_9

    div-float/2addr v6, v1

    iput v6, v12, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    goto :goto_7

    .line 28
    :cond_9
    iput v6, v12, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->h:F

    .line 25
    :goto_7
    iget v1, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->f:I

    .line 26
    invoke-virtual {v12, v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->j(I)Z

    move/from16 v18, v4

    iget-object v4, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->c:Ljava/util/List;

    const/4 v1, 0x1

    new-array v6, v1, [F

    aput v8, v6, v16

    new-array v7, v1, [F

    aput v10, v7, v16

    new-array v8, v1, [F

    aput v18, v8, v16

    iget-object v11, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->g:Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/a;

    move-object/from16 v10, v23

    .line 27
    invoke-interface/range {v3 .. v12}, Lcom/google/android/libraries/navigation/internal/qm/hg;->a(Ljava/util/List;Z[F[F[FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/GeometryUtil;Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;)Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    move-result-object v1

    move-object v3, v10

    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 28
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v19

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v19, v2

    .line 29
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b()V

    .line 30
    invoke-virtual {v13}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/v;->b()V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->s:F

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qm/bb;->c(F)F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qm/bb;->u:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v17, :cond_b

    .line 32
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v17, v1

    :goto_8
    move-object v1, v0

    if-eqz v17, :cond_c

    .line 31
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_2
    move-exception v0

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    throw v1
.end method

.method public final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v1, v3, :cond_2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 2
    check-cast v2, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/hh;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    instance-of v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;

    if-eqz v3, :cond_1

    .line 3
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->q:F

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->d:F

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->p:Lcom/google/android/libraries/navigation/internal/qm/az;

    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/qm/az;->a:Z

    if-eqz v4, :cond_0

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qm/az;->b:F

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a:Z

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->b:F

    goto :goto_1

    .line 4
    :cond_0
    iput-boolean v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a:Z

    .line 3
    :goto_1
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->r:F

    iput v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->g:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->s:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->t:I

    int-to-float v4, v4

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->n:Z

    .line 4
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/internal/vector/gl/e;->a(FFZ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method final e(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v0, v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 2
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final declared-synchronized i()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->i()V

    const-string v0, "clearPickHandler"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_2

    .line 3
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 2
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->E:Lcom/google/android/libraries/navigation/internal/ph/an;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/an;->e(Lcom/google/android/libraries/navigation/internal/ph/r;)V

    return-void
.end method

.method public final l()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->E:Lcom/google/android/libraries/navigation/internal/ph/an;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/an;->b(Lcom/google/android/libraries/navigation/internal/ph/r;)V

    return-void
.end method

.method public final synthetic n()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->B:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->r(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/v;)V

    return-void
.end method

.method public final x()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->v:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->G:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized z()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->i:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->w:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 1
    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/hh;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/hh;->d:Lcom/google/android/libraries/navigation/internal/ro/d;

    .line 2
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->n(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->d:Lcom/google/android/libraries/navigation/internal/ro/j;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->F:Lcom/google/android/libraries/navigation/internal/ph/g;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 3
    invoke-virtual {v3, v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    goto :goto_1

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/bb;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 4
    invoke-virtual {v2, v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    .line 5
    :cond_3
    :goto_1
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/bb;->w(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
