.class public abstract Lcom/google/android/libraries/navigation/internal/qm/aa;
.super Lcom/google/android/libraries/navigation/internal/qm/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qn/d;
.implements Lcom/google/android/libraries/navigation/internal/ph/g;


# static fields
.field private static m:I


# instance fields
.field private A:I

.field private B:Z

.field private final C:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final D:Ljava/util/List;

.field final c:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field final d:Lcom/google/android/libraries/navigation/internal/pz/t;

.field final e:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field protected final f:Lcom/google/android/libraries/navigation/internal/ro/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final g:Lcom/google/android/libraries/navigation/internal/qm/u;

.field protected final h:Lcom/google/android/libraries/navigation/internal/qm/bb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protected final i:Lcom/google/android/libraries/navigation/internal/ow/x;

.field public j:Z

.field public k:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final l:Lcom/google/android/libraries/navigation/internal/qm/hc;

.field private final n:I

.field private final o:Lcom/google/android/libraries/navigation/internal/ro/w;

.field private final p:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;

.field private final q:Lcom/google/android/libraries/geo/mapcore/renderer/fb;

.field private final r:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final s:Lcom/google/android/libraries/navigation/internal/ahq/aq;

.field private final t:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field private u:F

.field private final v:Lcom/google/android/libraries/navigation/internal/ph/a;

.field private w:Z

.field private final x:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final y:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    .line 1
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/qm/b;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hc;)V

    .line 2
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;

    invoke-direct {v5}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;-><init>()V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->p:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->u:F

    const/4 v11, 0x1

    iput-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->w:Z

    iput-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->j:Z

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qm/y;->a:Lcom/google/android/libraries/navigation/internal/qm/y;

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->z:Z

    const/4 v12, -0x1

    iput v12, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->A:I

    iput-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->B:Z

    new-instance v12, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->D:Ljava/util/List;

    move-object/from16 v12, p12

    iput-object v12, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->v:Lcom/google/android/libraries/navigation/internal/ph/a;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->s:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->C:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->l:Lcom/google/android/libraries/navigation/internal/qm/hc;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->d:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->k:Lcom/google/android/libraries/navigation/internal/ph/av;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/renderer/fb;

    .line 5
    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/fb;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->q:Lcom/google/android/libraries/geo/mapcore/renderer/fb;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/n;

    invoke-direct {v3, v5}, Lcom/google/android/libraries/navigation/internal/qm/n;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->y:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget v3, Lcom/google/android/libraries/navigation/internal/qm/aa;->m:I

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->n:I

    const/4 v12, 0x2

    add-int/2addr v3, v12

    sput v3, Lcom/google/android/libraries/navigation/internal/qm/aa;->m:I

    const/4 v13, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    .line 7
    :try_start_0
    invoke-static {v6, v4, v3, v5, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/o;Lcom/google/android/libraries/geo/mapcore/internal/model/bm;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Z)Lcom/google/android/libraries/geo/mapcore/internal/model/g;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-interface {v2, v0, v5}, Lcom/google/android/libraries/navigation/internal/qm/z;->a(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/g;)Lcom/google/android/libraries/navigation/internal/qm/u;

    move-result-object v14

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-boolean v15, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->n:Z

    .line 11
    iput-boolean v15, v14, Lcom/google/android/libraries/navigation/internal/qm/u;->a:Z

    iget-object v14, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    iget-object v15, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    array-length v15, v15

    if-lez v15, :cond_0

    :goto_0
    move v14, v11

    goto :goto_1

    .line 46
    :cond_0
    iget-object v14, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v14, v14

    if-lez v14, :cond_1

    goto :goto_0

    :cond_1
    move v14, v9

    .line 12
    :goto_1
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v14, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->j:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput-object v14, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 13
    invoke-static {v7, v1, v14}, Lcom/google/android/libraries/navigation/internal/qm/aa;->d(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qm/aa;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Z

    iget-boolean v14, v6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->d:Z

    if-eqz v14, :cond_2

    if-eqz v1, :cond_2

    move-object/from16 v1, p0

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qm/aa;->e(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/bb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    goto :goto_2

    .line 46
    :cond_2
    iput-object v13, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    .line 15
    :goto_2
    iget-object v1, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v2, v1

    if-nez v2, :cond_3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1, v9, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    :goto_3
    move/from16 p11, v10

    move/from16 v16, v11

    goto/16 :goto_b

    :cond_3
    if-ne v2, v12, :cond_4

    .line 56
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 16
    aget v3, v1, v9

    aget v1, v1, v11

    invoke-direct {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    move-object v1, v2

    goto :goto_3

    :cond_4
    shr-int/lit8 v3, v2, 0x1

    shr-int/2addr v2, v12

    add-int/2addr v2, v12

    .line 17
    new-instance v4, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;

    sget-object v6, Lit/unimi/dsi/fastutil/ints/IntComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/ints/IntComparator;

    invoke-direct {v4, v2, v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    new-instance v6, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;

    .line 18
    invoke-direct {v6, v2}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;-><init>(I)V

    new-instance v7, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;

    sget-object v14, Lit/unimi/dsi/fastutil/ints/IntComparators;->OPPOSITE_COMPARATOR:Lit/unimi/dsi/fastutil/ints/IntComparator;

    .line 19
    invoke-direct {v7, v2, v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;-><init>(ILit/unimi/dsi/fastutil/ints/IntComparator;)V

    new-instance v14, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;

    .line 20
    invoke-direct {v14, v2}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;-><init>(I)V

    move v2, v9

    :goto_4
    if-ge v2, v3, :cond_d

    add-int v15, v2, v2

    move/from16 p11, v10

    .line 21
    aget v10, v1, v15

    add-int/2addr v15, v11

    .line 22
    aget v15, v1, v15

    .line 23
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_6

    move/from16 v16, v11

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v11

    if-ge v10, v11, :cond_5

    goto :goto_5

    .line 25
    :cond_5
    invoke-virtual {v6, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    goto :goto_6

    :cond_6
    move/from16 v16, v11

    .line 24
    :goto_5
    invoke-virtual {v4, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    .line 26
    :goto_6
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v10

    if-ge v15, v10, :cond_7

    goto :goto_7

    .line 28
    :cond_7
    invoke-virtual {v14, v15}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    goto :goto_8

    .line 27
    :cond_8
    :goto_7
    invoke-virtual {v7, v15}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    .line 29
    :goto_8
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    if-le v10, v11, :cond_9

    .line 30
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->dequeueInt()I

    move-result v10

    invoke-virtual {v6, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    goto :goto_9

    .line 31
    :cond_9
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    if-le v10, v11, :cond_a

    .line 32
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->dequeueInt()I

    move-result v10

    invoke-virtual {v4, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    .line 33
    :cond_a
    :goto_9
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    if-le v10, v11, :cond_b

    .line 34
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->dequeueInt()I

    move-result v10

    invoke-virtual {v14, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    goto :goto_a

    .line 35
    :cond_b
    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    if-le v10, v11, :cond_c

    .line 36
    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->dequeueInt()I

    move-result v10

    invoke-virtual {v7, v10}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->enqueue(I)V

    :cond_c
    :goto_a
    add-int/lit8 v2, v2, 0x1

    move/from16 v10, p11

    move/from16 v11, v16

    goto/16 :goto_4

    :cond_d
    move/from16 p11, v10

    move/from16 v16, v11

    .line 37
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v1

    .line 38
    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v2

    .line 39
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v3

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    if-le v3, v10, :cond_e

    .line 40
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v1

    .line 41
    :cond_e
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v3

    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v10

    if-le v3, v10, :cond_f

    .line 42
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v2

    .line 43
    :cond_f
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v3

    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v6

    if-ne v3, v6, :cond_10

    .line 44
    invoke-virtual {v4}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v3

    add-int/2addr v1, v3

    div-int/2addr v1, v12

    .line 45
    :cond_10
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v3

    invoke-virtual {v14}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->size()I

    move-result v4

    if-ne v3, v4, :cond_11

    .line 46
    invoke-virtual {v7}, Lit/unimi/dsi/fastutil/ints/IntHeapPriorityQueue;->firstInt()I

    move-result v3

    add-int/2addr v2, v3

    div-int/2addr v2, v12

    :cond_11
    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    move-object v1, v3

    .line 47
    :goto_b
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-boolean v3, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->n:Z

    .line 48
    sget v4, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->a:I

    iget-object v4, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cr;

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d()I

    move-result v6

    iget-object v7, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->d:[I

    if-eqz v6, :cond_2a

    if-eqz v7, :cond_12

    array-length v8, v7

    if-ge v8, v12, :cond_12

    goto/16 :goto_1a

    .line 90
    :cond_12
    iget-object v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    array-length v10, v8

    const/high16 v12, 0x20000000

    if-lez v10, :cond_1f

    iget-object v14, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->c:[F

    if-eqz v14, :cond_13

    array-length v15, v14

    if-ge v15, v10, :cond_14

    :cond_13
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_15

    new-array v14, v9, [F

    :cond_14
    move/from16 p3, v3

    move/from16 p4, v6

    move-object v3, v7

    const/high16 p1, 0x40000000    # 2.0f

    goto/16 :goto_14

    .line 80
    :cond_15
    new-instance v10, Lcom/google/android/libraries/navigation/internal/pj/i;

    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/pj/i;-><init>()V

    .line 57
    aget v14, v8, v16

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->c:I

    iput v14, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->d:I

    move/from16 v14, v16

    :goto_c
    array-length v15, v8

    if-ge v14, v15, :cond_16

    .line 58
    aget v15, v8, v14

    const/high16 p1, 0x40000000    # 2.0f

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->c:I

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->c:I

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->d:I

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->d:I

    add-int/lit8 v14, v14, 0x2

    goto :goto_c

    :cond_16
    const/high16 p1, 0x40000000    # 2.0f

    .line 59
    aget v11, v8, v9

    move v14, v9

    move v15, v14

    move/from16 v17, v15

    move v13, v11

    :goto_d
    array-length v9, v8

    if-ge v14, v9, :cond_19

    .line 60
    aget v9, v8, v17

    aget v18, v8, v14

    sub-int v9, v9, v18

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-le v9, v12, :cond_17

    sub-int v9, p1, v9

    :cond_17
    if-le v9, v15, :cond_18

    move v15, v9

    move/from16 v13, v18

    :cond_18
    add-int/lit8 v14, v14, 0x2

    goto :goto_d

    :cond_19
    move/from16 v9, v17

    move v14, v9

    :goto_e
    array-length v12, v8

    if-ge v9, v12, :cond_1c

    .line 61
    aget v12, v8, v9

    sub-int v18, v12, v13

    move/from16 p3, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move/from16 p4, v6

    const/high16 v6, 0x20000000

    if-le v3, v6, :cond_1a

    sub-int v3, p1, v3

    move/from16 v14, v16

    :cond_1a
    if-le v3, v15, :cond_1b

    move v15, v3

    move v11, v12

    :cond_1b
    add-int/lit8 v9, v9, 0x2

    move/from16 v3, p3

    move/from16 v6, p4

    goto :goto_e

    :cond_1c
    move/from16 p3, v3

    move/from16 p4, v6

    if-eqz v14, :cond_1d

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->a:I

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    iput v6, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->b:I

    goto :goto_f

    .line 64
    :cond_1d
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->a:I

    invoke-static {v13, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->b:I

    .line 61
    :goto_f
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->c:I

    move/from16 v13, v17

    invoke-direct {v9, v3, v11, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/pj/i;->d:I

    invoke-direct {v3, v6, v10, v13}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(III)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v10

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Lcom/google/android/libraries/navigation/internal/pj/j;->a(DD)D

    move-result-wide v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    div-double v10, v13, v10

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v18

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v20

    sub-double v18, v18, v20

    new-array v3, v12, [F

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v12, 0x0

    :goto_10
    array-length v15, v8

    shr-int/lit8 v15, v15, 0x1

    if-ge v12, v15, :cond_1e

    div-double v20, v13, v18

    add-int v15, v12, v12

    move-wide/from16 p6, v13

    .line 62
    aget v13, v8, v15

    add-int/lit8 v14, v15, 0x1

    move-object/from16 p9, v3

    aget v3, v8, v14

    invoke-virtual {v6, v13, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    move-object/from16 p10, v6

    move-object v3, v7

    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v6

    move-object v13, v8

    move-object/from16 p12, v9

    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/pj/j;->a(DD)D

    move-result-wide v6

    mul-double/2addr v6, v10

    double-to-float v6, v6

    .line 63
    aput v6, p9, v15

    invoke-virtual/range {p10 .. p10}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v6

    invoke-virtual/range {p12 .. p12}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v8

    sub-double/2addr v6, v8

    mul-double v6, v6, v20

    sub-double v6, p6, v6

    double-to-float v6, v6

    .line 64
    aput v6, p9, v14

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p10

    move-object/from16 v9, p12

    move-object v7, v3

    move-object v8, v13

    move-wide/from16 v13, p6

    move-object/from16 v3, p9

    goto :goto_10

    :cond_1e
    move-object/from16 p9, v3

    move-object v3, v7

    move-object/from16 v14, p9

    goto :goto_14

    :cond_1f
    move/from16 p3, v3

    move/from16 p4, v6

    move-object v3, v7

    const/high16 p1, 0x40000000    # 2.0f

    iget-object v14, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->c:[F

    if-nez v14, :cond_23

    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    array-length v7, v6

    if-eqz v7, :cond_22

    and-int/lit8 v8, v7, 0x1

    if-eqz v8, :cond_20

    goto :goto_13

    :cond_20
    new-array v14, v7, [F

    shr-int/lit8 v7, v7, 0x1

    new-array v8, v7, [F

    new-array v7, v7, [F

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_11
    array-length v11, v6

    if-ge v9, v11, :cond_21

    .line 49
    aget v11, v6, v9

    aput v11, v8, v10

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v12, v9, 0x1

    .line 50
    aget v12, v6, v12

    aput v12, v7, v10

    add-int/lit8 v9, v9, 0x2

    move v10, v11

    goto :goto_11

    .line 51
    :cond_21
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ade/d;->a([F)F

    move-result v9

    .line 52
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ade/d;->b([F)F

    move-result v10

    .line 53
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ade/d;->a([F)F

    move-result v11

    .line 54
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ade/d;->b([F)F

    move-result v12

    sub-float/2addr v10, v9

    div-float v10, p11, v10

    sub-float/2addr v12, v11

    div-float v12, p11, v12

    const/4 v13, 0x0

    :goto_12
    array-length v15, v6

    shr-int/lit8 v15, v15, 0x1

    if-ge v13, v15, :cond_23

    .line 55
    aget v15, v8, v13

    sub-float/2addr v15, v9

    mul-float/2addr v15, v10

    add-int v18, v13, v13

    aput v15, v14, v18

    add-int/lit8 v18, v18, 0x1

    .line 56
    aget v15, v7, v13

    sub-float/2addr v15, v11

    mul-float/2addr v15, v12

    sub-float v15, p11, v15

    aput v15, v14, v18

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_22
    :goto_13
    const/4 v13, 0x0

    .line 64
    new-array v14, v13, [F

    .line 90
    :cond_23
    :goto_14
    iget-object v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->a:[I

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cr;->b:[F

    mul-int/lit8 v7, p4, 0x3

    array-length v8, v6

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    new-instance v10, Lcom/google/android/libraries/navigation/internal/gz/b;

    const/16 v11, 0x10

    invoke-direct {v10, v11}, Lcom/google/android/libraries/navigation/internal/gz/b;-><init>(I)V

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v7, :cond_29

    if-nez v3, :cond_24

    move v12, v11

    goto :goto_16

    .line 65
    :cond_24
    aget v12, v3, v11

    :goto_16
    add-int/2addr v12, v12

    if-lez v8, :cond_28

    if-nez p3, :cond_26

    .line 66
    aget v13, v6, v12

    sub-int/2addr v13, v9

    .line 67
    sget v15, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a:I

    const/high16 v15, 0x20000000

    :goto_17
    if-le v13, v15, :cond_25

    const/high16 v18, -0x40000000    # -2.0f

    add-int v13, v13, v18

    goto :goto_17

    :cond_25
    :goto_18
    const/high16 v15, -0x20000000

    if-ge v13, v15, :cond_27

    add-int v13, v13, p1

    goto :goto_18

    .line 68
    :cond_26
    aget v13, v6, v12

    sub-int/2addr v13, v9

    :cond_27
    int-to-float v13, v13

    add-int/lit8 v15, v12, 0x1

    .line 69
    aget v18, v6, v15

    move/from16 v19, v1

    sub-int v1, v18, v19

    int-to-float v1, v1

    goto :goto_19

    :cond_28
    move/from16 v19, v1

    add-int/lit8 v15, v12, 0x1

    .line 70
    aget v1, v4, v12

    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/m;->a(F)F

    move-result v13

    .line 71
    aget v1, v4, v15

    .line 72
    :goto_19
    aget v12, v14, v12

    .line 73
    aget v15, v14, v15

    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v13

    .line 74
    invoke-virtual {v10, v13}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 75
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 76
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    invoke-static {v15}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    .line 77
    invoke-virtual {v10, v1}, Lcom/google/android/libraries/navigation/internal/gz/b;->a(I)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v19

    goto :goto_15

    .line 65
    :cond_29
    new-instance v18, Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 78
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/gz/b;->b()[I

    move-result-object v20

    const/16 v24, 0x10

    const/16 v25, 0x0

    const-string v19, "client_area"

    const/16 v22, 0x51

    const/16 v23, 0x4

    move/from16 v21, v7

    invoke-direct/range {v18 .. v25}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;-><init>(Ljava/lang/String;[IIIIILcom/google/android/libraries/geo/mapcore/renderer/bq;)V

    move-object/from16 v1, v18

    const/4 v13, 0x0

    .line 79
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->a(Z)V

    .line 80
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t(Lcom/google/android/libraries/geo/mapcore/renderer/fj;)V

    .line 48
    :cond_2a
    :goto_1a
    iget v1, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->v:I

    iget-object v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/bz;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;

    invoke-direct {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;-><init>()V

    iget-wide v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    iput-wide v6, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->a:J

    iget v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    iput v4, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    iget v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    iput v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c:I

    if-eqz p5, :cond_2b

    .line 81
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->b:I

    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    iput v2, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->c:I

    :cond_2b
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bh;->e()Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;ILcom/google/android/libraries/navigation/internal/qr/d;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->r:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->p:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;

    .line 82
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)I

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v2, v16

    .line 83
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ro/o;

    .line 85
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/ro/o;-><init>(Ljava/util/List;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->f:Lcom/google/android/libraries/navigation/internal/ro/o;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ro/w;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ro/w;-><init>(Lcom/google/android/libraries/navigation/internal/ro/q;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->o:Lcom/google/android/libraries/navigation/internal/ro/w;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    const/4 v13, 0x0

    .line 86
    invoke-virtual {v1, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->n:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xb

    .line 87
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->q:Lcom/google/android/libraries/geo/mapcore/renderer/fb;

    move/from16 v2, p11

    .line 88
    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->a(FFFF)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    const/16 v2, 0x207

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->t:I

    .line 89
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v1

    iget-wide v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    long-to-int v1, v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/aa;->E(I)V

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->y()V

    return-void

    :catch_0
    move-object v4, v13

    .line 8
    invoke-interface {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/qm/z;->a(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/g;)Lcom/google/android/libraries/navigation/internal/qm/u;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    .line 9
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->r:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->f:Lcom/google/android/libraries/navigation/internal/ro/o;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/aa;->o:Lcom/google/android/libraries/navigation/internal/ro/w;

    return-void
.end method

.method public static final C(Lcom/google/android/libraries/navigation/internal/ahq/hm;Lcom/google/android/libraries/navigation/internal/ow/k;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/k;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v6

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v6, :cond_1

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 7
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    new-instance v7, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v8

    .line 11
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    new-instance v9, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    goto :goto_2

    .line 14
    :cond_3
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 15
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v11, v9

    move v12, v11

    move v13, v12

    :goto_1
    if-ge v8, v10, :cond_4

    .line 16
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sub-int/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-eq v13, v8, :cond_5

    .line 18
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_4
    add-int/lit8 v11, v11, 0x1

    if-eq v11, v6, :cond_5

    .line 19
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v18, v12

    move v12, v10

    move/from16 v10, v18

    goto :goto_1

    .line 13
    :cond_5
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/k;->a()I

    move-result v0

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v6, v9

    move v8, v6

    move v10, v8

    :goto_3
    if-ge v6, v5, :cond_b

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    mul-int v12, v8, v0

    const/4 v13, 0x1

    add-int/2addr v8, v13

    mul-int/2addr v8, v0

    .line 21
    invoke-virtual {v2, v12, v8}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    mul-int/2addr v14, v0

    .line 22
    invoke-virtual {v2, v12, v14}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v12

    .line 23
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v14

    sub-int/2addr v14, v0

    invoke-virtual {v12, v14}, Lcom/google/android/libraries/navigation/internal/aiz/x;->s(I)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v14

    .line 24
    invoke-virtual {v14, v8}, Lcom/google/android/libraries/navigation/internal/aiz/x;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    .line 25
    invoke-virtual {v12, v8}, Lcom/google/android/libraries/navigation/internal/aiz/x;->x(Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v12

    .line 26
    :cond_6
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/k;->a()I

    move-result v13

    .line 28
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 29
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v17, v0

    goto :goto_6

    .line 30
    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v15, v9

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v15, v9, :cond_8

    mul-int/2addr v15, v13

    add-int/lit8 v16, v9, 0x1

    move/from16 v17, v0

    mul-int v0, v16, v13

    .line 31
    invoke-virtual {v12, v15, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    .line 32
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move/from16 v17, v0

    :goto_5
    add-int/lit8 v15, v9, 0x1

    move/from16 v0, v17

    const/4 v9, 0x0

    goto :goto_4

    :cond_9
    move/from16 v17, v0

    .line 33
    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/ow/k;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v0

    add-int/lit8 v8, v0, -0x1

    if-ge v15, v8, :cond_a

    mul-int/2addr v15, v13

    mul-int/2addr v0, v13

    .line 34
    invoke-virtual {v12, v15, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    .line 35
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_a
    :goto_6
    invoke-virtual {v4, v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v17

    const/4 v9, 0x0

    goto/16 :goto_3

    .line 37
    :cond_b
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    return-object v0
.end method

.method protected static D(Lcom/google/android/libraries/navigation/internal/ahq/gb;ILcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ph/av;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ga;->r:Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->g:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->h:I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->c:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p2, p2, 0x800

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->o:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p2, p2, 0x1000

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p5, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->p:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    add-int/lit8 p2, p6, -0x1

    if-eqz p6, :cond_a

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->i:I

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    .line 27
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ph/av;->e()Lcom/google/android/libraries/navigation/internal/ahq/fi;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 28
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    goto :goto_0

    .line 29
    :cond_7
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_9

    .line 30
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ph/av;->d()I

    move-result p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_8
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahq/fx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    .line 34
    :cond_9
    :goto_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahq/gb;->d(Lcom/google/android/libraries/navigation/internal/ahq/fx;)V

    return-void

    .line 26
    :cond_a
    throw v4

    .line 6
    :cond_b
    throw v4
.end method

.method private final E(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->s:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    int-to-long v5, v1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    int-to-long v7, v0

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->n:I

    int-to-long v9, v0

    int-to-long v3, p1

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ro/j;

    add-int/lit8 v2, v0, 0x1

    move v9, v2

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    int-to-long v9, v9

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ad;-><init>(JJJJ)V

    .line 3
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->w(Lcom/google/android/libraries/geo/mapcore/renderer/ad;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->z:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    :cond_1
    return-void
.end method

.method private final F(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->b:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->z:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->z:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->z()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->A()V

    .line 5
    :cond_3
    :goto_0
    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->B:Z

    .line 7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->l:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private static c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/dv;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/dv;->h()Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bd;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qm/bd;->a:I

    .line 3
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/qn/h;->c(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p2
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->F(Z)V

    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->b:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->v()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->l:Lcom/google/android/libraries/navigation/internal/qm/hc;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz p0, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->B()V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(F)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->u:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->u:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->w:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->l:Lcom/google/android/libraries/navigation/internal/qm/hc;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/hc;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->o:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/o;

    .line 2
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/o;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/b;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized aP()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->aP()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->o:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->aP()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/w;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/w;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/ph/av;)V

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected abstract e(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/bb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public declared-synchronized f()V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->d:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->w:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->w:Z

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->u:F

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->q:Lcom/google/android/libraries/geo/mapcore/renderer/fb;

    .line 3
    invoke-virtual {v3, v1, v1, v1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/fb;->a(FFFF)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v3, :cond_1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/qm/bb;->r:F

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qm/bb;->d()V

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->k:Lcom/google/android/libraries/navigation/internal/ph/av;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->e:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 5
    invoke-static {v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/qm/aa;->d(Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->h(I)B

    move-result v4

    const/4 v5, 0x1

    move v6, v5

    .line 7
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->i()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 8
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->h(I)B

    move-result v7

    if-gt v7, v0, :cond_2

    move v4, v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, -0x1

    if-le v4, v0, :cond_4

    move v4, v6

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->j:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->A:I

    if-eq v0, v4, :cond_10

    :cond_5
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->j:Z

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->A:I

    const-string v0, "updateStyle"

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v6, :cond_6

    .line 10
    :try_start_2
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    goto :goto_1

    .line 11
    :cond_6
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    .line 10
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->o()Lcom/google/android/libraries/geo/mapcore/renderer/ad;

    move-result-object v7

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    .line 13
    iget-wide v9, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ad;->a:J

    int-to-long v11, v8

    cmp-long v7, v9, v11

    if-eqz v7, :cond_7

    .line 14
    invoke-direct {p0, v8}, Lcom/google/android/libraries/navigation/internal/qm/aa;->E(I)V

    :cond_7
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->r:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    if-eqz v7, :cond_a

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->p:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;

    iget-object v9, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    iget-object v10, v9, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->a:Ljava/util/Map;

    .line 15
    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    .line 16
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result v7

    iget v9, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iget-object v10, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g:Ljava/util/List;

    .line 17
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/re/b;

    if-lez v9, :cond_8

    iget-boolean v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    move v9, v2

    .line 18
    :goto_2
    array-length v8, v10

    if-lez v8, :cond_9

    iget-boolean v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    if-nez v8, :cond_9

    .line 19
    aget-object v8, v10, v2

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    goto :goto_3

    :cond_9
    move v8, v2

    .line 20
    :goto_3
    invoke-virtual {v7, v9, v8}, Lcom/google/android/libraries/navigation/internal/re/b;->a(II)V

    :cond_a
    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ej;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->q:Lcom/google/android/libraries/geo/mapcore/renderer/fb;

    if-eq v7, v8, :cond_b

    .line 21
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->v(Lcom/google/android/libraries/geo/mapcore/renderer/ej;)V

    const/16 v7, 0x303

    .line 22
    invoke-virtual {v6, v5, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->u(II)V

    .line 23
    :cond_b
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qm/aa;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 24
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/qm/ht;->r(Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)Lcom/google/android/libraries/geo/mapcore/renderer/eo;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->C:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 25
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->al:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 26
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    goto :goto_5

    .line 34
    :cond_c
    iget v1, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iget-boolean v3, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-eqz v3, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_4

    .line 30
    :cond_d
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->x:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 29
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2, v2, v1}, Landroid/graphics/Bitmap;->setPixel(III)V

    .line 28
    :goto_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->y:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 30
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/fc;

    :cond_e
    :goto_5
    if-eqz v1, :cond_f

    .line 31
    invoke-virtual {v6, v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->e(ILcom/google/android/libraries/geo/mapcore/renderer/fc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    if-eqz v0, :cond_10

    .line 33
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_10
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->B:Z

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_11

    .line 32
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 9
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_6
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->i()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ro/w;->a:Lcom/google/android/libraries/navigation/internal/ro/w;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ak;->n:Lcom/google/android/libraries/geo/mapcore/renderer/dr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->v:Lcom/google/android/libraries/navigation/internal/ph/a;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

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
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->v:Lcom/google/android/libraries/navigation/internal/ph/a;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->a(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final synthetic n()Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->s:Lcom/google/android/libraries/navigation/internal/ahq/aq;

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ph/z;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/b;->r(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ph/v;)V

    return-void
.end method

.method protected final w()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->e(Ljava/util/List;)V

    :cond_0
    return-object v0
.end method

.method public final x()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/bb;->x()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized y()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->a:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/v;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/v;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aa;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->h:Lcom/google/android/libraries/navigation/internal/qm/bb;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    move v0, v4

    :cond_0
    add-int/2addr v0, v4

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/ia/d;-><init>(ILjava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aa;->k:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/q;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/q;-><init>(Lcom/google/android/libraries/navigation/internal/ia/d;)V

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    if-eqz v3, :cond_1

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/p;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/p;-><init>(Lcom/google/android/libraries/navigation/internal/ia/d;)V

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/qm/b;->j(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/aa;->F(Z)V

    return-void
.end method
