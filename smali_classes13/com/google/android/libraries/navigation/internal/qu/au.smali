.class Lcom/google/android/libraries/navigation/internal/qu/au;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/ahq/p;

.field public static final c:Lcom/google/android/libraries/navigation/internal/ahq/kd;

.field public static final d:Lcom/google/android/libraries/navigation/internal/qz/i;

.field private static final m:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

.field private static final n:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private static final o:[F


# instance fields
.field public e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lcom/google/android/libraries/navigation/internal/qz/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final j:F

.field public final k:F

.field public final l:I

.field private p:Z

.field private final q:I

.field private r:Ljava/util/ArrayList;

.field private final s:Z

.field private final t:F

.field private final u:F

.field private final v:F

.field private final w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.qu.au"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/p;->e:Lcom/google/android/libraries/navigation/internal/ahq/p;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kd;->d:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->c:Lcom/google/android/libraries/navigation/internal/ahq/kd;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qz/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qz/c;-><init>(F)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->d:Lcom/google/android/libraries/navigation/internal/qz/i;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-direct {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->n:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->o:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/qz/b;Lcom/google/android/libraries/navigation/internal/ahq/ei;IIZZ)V
    .locals 22
    .param p2    # Lcom/google/android/libraries/navigation/internal/qz/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    move/from16 v4, p7

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->w:Z

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/as;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/qu/as;-><init>()V

    .line 2
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move/from16 v4, p5

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->l:I

    move/from16 v4, p6

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->s:Z

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v7, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 4
    check-cast v10, Ljava/util/List;

    .line 5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    move v12, v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v12, v11, :cond_0

    .line 6
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v15

    iget v6, v15, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    add-float/2addr v13, v6

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->d()F

    move-result v6

    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float/2addr v9, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v3, v6, :cond_3

    if-ne v3, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_3

    .line 9
    :cond_3
    :goto_2
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    :goto_3
    const/4 v10, 0x3

    if-eq v3, v10, :cond_5

    if-ne v3, v7, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    .line 10
    :cond_5
    :goto_4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 11
    :goto_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    move v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_6
    const/high16 v14, 0x40000000    # 2.0f

    if-ge v11, v10, :cond_7

    .line 14
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->d()F

    move-result v16

    div-float v14, v16, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->k()F

    move-result v15

    add-float/2addr v14, v15

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    cmpl-float v4, v12, v13

    if-lez v4, :cond_8

    sub-float/2addr v12, v13

    goto :goto_7

    :cond_8
    const/4 v12, 0x0

    .line 15
    :goto_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    move v10, v5

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_8
    if-ge v10, v4, :cond_9

    .line 16
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v15

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->d()F

    move-result v16

    move/from16 p4, v14

    div-float v14, v16, p4

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->c()F

    move-result v15

    add-float/2addr v14, v15

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, p4

    goto :goto_8

    :cond_9
    cmpl-float v4, v11, v13

    if-lez v4, :cond_a

    sub-float v4, v11, v13

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    add-float/2addr v9, v12

    add-float/2addr v4, v9

    move v15, v4

    move v14, v8

    move v4, v3

    move v3, v6

    move v6, v12

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_a
    iput v14, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->t:F

    iput v15, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->u:F

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->v:F

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->j:F

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->k:F

    if-eqz v2, :cond_c

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qv/a;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qz/b;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/qz/b;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/qz/b;->c:Landroid/content/res/Resources;

    .line 17
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/16 v21, 0x0

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v13 .. v21}, Lcom/google/android/libraries/navigation/internal/qv/a;-><init>(FFFFLcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/geo/mapcore/internal/model/am;FZ)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qz/d;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qz/b;->b:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qz/b;->c:Landroid/content/res/Resources;

    .line 18
    invoke-direct {v3, v13, v4, v2}, Lcom/google/android/libraries/navigation/internal/qz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qv/a;Lcom/google/android/libraries/navigation/internal/qw/a;Landroid/content/res/Resources;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    .line 24
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    .line 19
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    .line 20
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    move v3, v5

    move v4, v3

    :goto_c
    if-ge v3, v2, :cond_d

    .line 21
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    .line 22
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/qu/at;->a:Lcom/google/android/libraries/navigation/internal/qu/at;

    invoke-static {v8, v9}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 23
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    iput v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->q:I

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;)Lcom/google/android/libraries/navigation/internal/qu/au;
    .locals 14
    .param p0    # Lcom/google/android/libraries/navigation/internal/ahq/ej;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 3
    invoke-static/range {v1 .. v13}, Lcom/google/android/libraries/navigation/internal/qu/au;->v(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;ZZZ)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/au;
    .locals 13
    .param p0    # Lcom/google/android/libraries/navigation/internal/ahq/ej;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v12, p10

    .line 1
    invoke-static/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/au;->v(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;ZZZ)Lcom/google/android/libraries/navigation/internal/qu/au;

    move-result-object p0

    return-object p0
.end method

.method static m(Lcom/google/android/libraries/navigation/internal/rb/b;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    if-lez p1, :cond_1

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->a:I

    const/high16 p1, -0x1000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static q(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static v(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/navigation/internal/acd/es;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/navigation/internal/qw/d;ZZZ)Lcom/google/android/libraries/navigation/internal/qu/au;
    .locals 28
    .param p0    # Lcom/google/android/libraries/navigation/internal/ahq/ej;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v4, p6

    move-object/from16 v9, p7

    .line 1
    invoke-static/range {p5 .. p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    const/16 v25, 0x0

    goto/16 :goto_6

    .line 2
    :cond_0
    invoke-virtual/range {p4 .. p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v11, v3, Landroid/util/DisplayMetrics;->density:F

    new-instance v12, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x1

    move v5, v14

    move/from16 v16, v5

    move/from16 v17, v16

    move v6, v15

    move v7, v6

    :goto_0
    if-ge v5, v13, :cond_e

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v8, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    move/from16 v18, v6

    .line 7
    invoke-interface {v9, v8, v1, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v6

    const/16 v25, 0x0

    iget-boolean v10, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->g:Z

    if-eqz v10, :cond_1

    .line 8
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v26, v14

    goto :goto_1

    :cond_1
    move/from16 v26, v7

    :goto_1
    move-object v10, v3

    iget-boolean v3, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    if-nez v3, :cond_c

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/2addr v3, v15

    if-eqz v3, :cond_4

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    invoke-static {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/qu/au;->m(Lcom/google/android/libraries/navigation/internal/rb/b;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v5

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-eqz v7, :cond_2

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/q;->c:I

    goto :goto_2

    :cond_2
    move v7, v14

    :goto_2
    move-object/from16 v8, p9

    .line 29
    invoke-static {v7, v8, v11}, Lcom/google/android/libraries/navigation/internal/qw/b;->c(ILcom/google/android/libraries/navigation/internal/qw/d;F)F

    move-result v7

    float-to-int v7, v7

    move/from16 v27, v15

    int-to-float v15, v7

    .line 30
    invoke-virtual {v4, v5, v6, v15}, Lcom/google/android/libraries/navigation/internal/rb/b;->a(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;F)[F

    move-result-object v15

    move/from16 v18, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qz/h;

    move-object v8, v15

    move/from16 v15, v18

    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/qz/h;-><init>(Lcom/google/android/libraries/navigation/internal/rb/b;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;I[F)V

    iget-object v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/l;

    if-nez v4, :cond_3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/au;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    :cond_3
    sget-object v7, Lcom/google/android/libraries/navigation/internal/qu/ap;->b:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 31
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/qu/l;-><init>(Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/ahq/p;ILcom/google/android/libraries/navigation/internal/qu/ap;)V

    .line 32
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    move v6, v14

    goto/16 :goto_9

    :cond_4
    move/from16 v27, v15

    move v15, v5

    .line 11
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 12
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v19

    move-object/from16 v18, p5

    move-object/from16 v23, p8

    move-object/from16 v22, p9

    move/from16 v24, p12

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    .line 13
    invoke-static/range {v18 .. v24}, Lcom/google/android/libraries/navigation/internal/qz/e;->b(Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)Lcom/google/android/libraries/navigation/internal/qz/e;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v4, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v5, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/l;

    if-nez v4, :cond_5

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/au;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    :cond_5
    sget-object v7, Lcom/google/android/libraries/navigation/internal/qu/ap;->a:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 14
    invoke-direct {v6, v3, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/qu/l;-><init>(Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/ahq/p;ILcom/google/android/libraries/navigation/internal/qu/ap;)V

    .line 15
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_6

    move v3, v14

    goto :goto_4

    :cond_6
    move/from16 v3, v27

    :goto_4
    xor-int/lit8 v3, v3, 0x1

    or-int v16, v3, v16

    add-int/lit8 v3, v13, -0x1

    if-ne v15, v3, :cond_7

    move v3, v14

    goto :goto_5

    :cond_7
    move/from16 v3, v27

    :goto_5
    xor-int/lit8 v3, v3, 0x1

    or-int v17, v3, v17

    goto :goto_3

    :cond_8
    :goto_6
    return-object v25

    .line 16
    :cond_9
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 18
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 19
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 20
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v3

    .line 21
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 22
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    .line 23
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_7

    .line 24
    :cond_a
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 25
    :goto_7
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v11

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/l;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qz/c;

    .line 26
    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/qz/c;-><init>(F)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/au;->b:Lcom/google/android/libraries/navigation/internal/ahq/p;

    sget v6, Lcom/google/android/libraries/navigation/internal/ahq/q;->a:I

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_b

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/ap;->c:Lcom/google/android/libraries/navigation/internal/qu/ap;

    .line 27
    invoke-direct {v4, v5, v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/qu/l;-><init>(Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/ahq/p;ILcom/google/android/libraries/navigation/internal/qu/ap;)V

    .line 28
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 27
    :cond_b
    throw v25

    :cond_c
    move/from16 v27, v15

    move v15, v5

    :cond_d
    :goto_8
    move/from16 v6, v18

    :goto_9
    add-int/lit8 v5, v15, 0x1

    move-object/from16 v4, p6

    move-object v3, v10

    move/from16 v7, v26

    move/from16 v15, v27

    goto/16 :goto_0

    :cond_e
    move/from16 v18, v6

    move/from16 v27, v15

    const/16 v25, 0x0

    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    .line 34
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v18, :cond_10

    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 36
    :cond_10
    invoke-interface {v9, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    .line 37
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_14

    if-eqz v7, :cond_14

    if-nez v16, :cond_11

    if-eqz v17, :cond_14

    move/from16 v17, v27

    :cond_11
    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-eqz v3, :cond_14

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/model/o;

    iget-boolean v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->o:Z

    if-eqz v5, :cond_14

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/o;->n:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/jo;->c:Lcom/google/android/libraries/navigation/internal/ahq/jo;

    if-ne v3, v5, :cond_14

    if-eqz v16, :cond_13

    if-eqz v17, :cond_12

    const/4 v3, 0x4

    goto :goto_a

    :cond_12
    move v3, v4

    goto :goto_a

    :cond_13
    const/4 v3, 0x3

    goto :goto_a

    :cond_14
    move/from16 v3, v27

    :goto_a
    if-eqz p11, :cond_17

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-eqz v5, :cond_17

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    new-instance v10, Lcom/google/android/libraries/navigation/internal/qz/b;

    .line 39
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    if-nez v5, :cond_15

    .line 40
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    :cond_15
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahq/b;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v5

    if-nez v5, :cond_16

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 41
    :cond_16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct {v10, v2, v7, v6, v5}, Lcom/google/android/libraries/navigation/internal/qz/b;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    goto :goto_b

    :cond_17
    move-object/from16 v10, v25

    .line 42
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->e:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_c

    :cond_18
    move-object/from16 v0, p3

    .line 43
    invoke-virtual {v0, v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->b()Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v0

    .line 42
    :cond_19
    :goto_c
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 44
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->q()Z

    move-result v1

    if-eqz v1, :cond_1a

    move/from16 p5, v4

    goto :goto_d

    :cond_1a
    move/from16 p5, v27

    :goto_d
    move/from16 p6, p10

    move/from16 p7, p12

    move-object/from16 p3, v0

    move-object/from16 p0, v2

    move/from16 p4, v3

    move-object/from16 p2, v10

    move-object/from16 p1, v12

    invoke-direct/range {p0 .. p7}, Lcom/google/android/libraries/navigation/internal/qu/au;-><init>(Ljava/util/ArrayList;Lcom/google/android/libraries/navigation/internal/qz/b;Lcom/google/android/libraries/navigation/internal/ahq/ei;IIZZ)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method private static w(Lcom/google/android/libraries/navigation/internal/sq/a;[FFFILcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/sq/a;)V
    .locals 5

    const/4 v0, 0x6

    aget v1, p1, v0

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/qu/dn;->r:[F

    const/4 v2, 0x0

    aput v1, p5, v2

    const/4 v1, 0x7

    aget v3, p1, v1

    const/4 v4, 0x1

    aput v3, p5, v4

    if-nez p4, :cond_0

    const/high16 p4, -0x41000000    # -0.5f

    .line 1
    invoke-virtual {p0, p4, p4}, Lcom/google/android/libraries/navigation/internal/sq/a;->f(FF)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/sq/a;->e(FF)V

    iget p4, p6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget p6, p6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 3
    invoke-virtual {p0, p4, p6}, Lcom/google/android/libraries/navigation/internal/sq/a;->f(FF)V

    .line 4
    :cond_0
    invoke-virtual {p0, p5, p5}, Lcom/google/android/libraries/navigation/internal/sq/a;->h([F[F)V

    .line 5
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/sq/a;->a()V

    aget p4, p1, v0

    neg-float p4, p4

    aget p6, p1, v1

    neg-float p6, p6

    .line 6
    invoke-virtual {p8, p4, p6}, Lcom/google/android/libraries/navigation/internal/sq/a;->f(FF)V

    const/4 p4, 0x2

    aget p4, p1, p4

    mul-float/2addr p4, p2

    const/4 p6, 0x3

    aget p6, p1, p6

    mul-float/2addr p6, p3

    .line 7
    invoke-virtual {p8, p4, p6}, Lcom/google/android/libraries/navigation/internal/sq/a;->e(FF)V

    aget p4, p1, v4

    add-float/2addr p4, p4

    const p6, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p4, p6

    .line 8
    invoke-virtual {p8, p4}, Lcom/google/android/libraries/navigation/internal/sq/a;->g(F)V

    const/4 p4, 0x4

    aget p4, p1, p4

    mul-float/2addr p4, p2

    const/4 p2, 0x5

    aget p1, p1, p2

    mul-float/2addr p1, p3

    .line 9
    invoke-virtual {p8, p4, p1}, Lcom/google/android/libraries/navigation/internal/sq/a;->f(FF)V

    .line 10
    invoke-virtual {p8, p7}, Lcom/google/android/libraries/navigation/internal/sq/a;->g(F)V

    aget p1, p5, v2

    aget p2, p5, v4

    .line 11
    invoke-virtual {p8, p1, p2}, Lcom/google/android/libraries/navigation/internal/sq/a;->f(FF)V

    .line 12
    invoke-virtual {p0, p8}, Lcom/google/android/libraries/navigation/internal/sq/a;->b(Lcom/google/android/libraries/navigation/internal/sq/a;)V

    return-void
.end method

.method private static x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->j:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->i:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_1
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->g:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_2
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->h:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_3
    const/4 v1, 0x3

    .line 5
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->e:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_4
    const/4 v1, 0x4

    .line 6
    invoke-static {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->f:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_5
    const/4 v2, 0x5

    .line 7
    invoke-static {v0, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->a:I

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->c:F

    aput v2, p2, v0

    :cond_6
    and-int/2addr p1, v1

    if-eqz p1, :cond_7

    const/4 p1, 0x7

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/de;->d:F

    aput p0, p2, p1

    :cond_7
    return-void
.end method

.method private static y(Lcom/google/android/libraries/navigation/internal/ahq/jr;F[F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->c:Lcom/google/android/libraries/navigation/internal/ahq/s;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/s;->b:Lcom/google/android/libraries/navigation/internal/ahq/s;

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V

    return-void
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/ahq/s;F[FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahq/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ro/a;->a(Lcom/google/android/libraries/navigation/internal/ahq/s;)Lcom/google/android/libraries/navigation/internal/ro/a;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/a;->b(F)F

    move-result p0

    aput p0, p2, p3

    :cond_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/as;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/as;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->t:F

    return p0
.end method

.method public final e()F
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    if-eqz v0, :cond_0

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/qz/i;->i:F

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->u:F

    return p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/qu/as;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/as;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method final h(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    :cond_0
    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ro/z;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/as;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    .line 3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_1

    .line 4
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v10, v1

    add-float v12, v9, v10

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v6, v1

    add-float v13, v8, v6

    iget-wide v14, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iget v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    mul-float v16, v6, v1

    iget v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    mul-float v17, v6, v1

    move-object/from16 v11, p1

    .line 6
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/libraries/navigation/internal/ro/z;->a(FFDFF)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ro/z;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/as;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    .line 3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_1

    .line 4
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v11, v2

    add-float v13, v10, v11

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v7, v2

    add-float v14, v9, v7

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iget v7, v8, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    mul-float/2addr v7, v2

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    mul-float/2addr v8, v2

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->i:Lcom/google/android/libraries/navigation/internal/qx/b;

    const/high16 v11, 0x40000000    # 2.0f

    div-float v17, v7, v11

    div-float v18, v8, v11

    move-wide v15, v9

    .line 6
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/ro/z;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qx/a;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 7
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/qx/b;->e(Lcom/google/android/libraries/navigation/internal/ow/ay;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final k(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/as;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method final l()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/as;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return p0
.end method

.method final n()Z
    .locals 25

    move-object/from16 v1, p0

    .line 1
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    const/4 v7, 0x1

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iput-boolean v8, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    return v7

    .line 2
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v2

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v5

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->q:I

    move v4, v3

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v3

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v4

    move v6, v8

    .line 6
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_6

    .line 7
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 9
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    move v12, v8

    :goto_1
    if-ge v12, v11, :cond_5

    .line 10
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/aq;

    .line 11
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qu/at;

    .line 12
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v15

    move/from16 v16, v8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qu/ap;->c:Lcom/google/android/libraries/navigation/internal/qu/ap;

    if-eq v15, v8, :cond_4

    .line 13
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v8

    .line 14
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qz/i;->j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 15
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/qu/at;->b()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qz/i;->j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qu/au;->m:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 19
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->q(Ljava/util/List;)V

    .line 21
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/qu/au;->q(Ljava/util/List;)V

    iput-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    return v16

    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v16

    goto :goto_1

    :cond_5
    move/from16 v16, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    move/from16 v16, v8

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v6

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->u:F

    iget v9, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->v:F

    sub-float v9, v8, v9

    move/from16 v10, v16

    .line 23
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_c

    .line 24
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 25
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v17, v7

    move/from16 v14, v16

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_4
    if-ge v14, v12, :cond_7

    .line 26
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v13

    move-object/from16 v18, v0

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qz/i;->d()F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v0, v13, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    add-float/2addr v15, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v18

    goto :goto_4

    :cond_7
    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v0, v12, :cond_8

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->t:F

    sub-float/2addr v0, v15

    div-float/2addr v0, v13

    goto :goto_5

    .line 29
    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/ei;->c:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    if-ne v0, v12, :cond_9

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->t:F

    sub-float/2addr v0, v15

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    .line 27
    :goto_5
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v14, v16

    :goto_6
    if-ge v14, v12, :cond_b

    .line 28
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v15

    move/from16 v19, v13

    instance-of v13, v15, Lcom/google/android/libraries/navigation/internal/qz/c;

    if-eqz v13, :cond_a

    iget v13, v15, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    add-float/2addr v0, v13

    move-object/from16 v24, v2

    goto :goto_7

    :cond_a
    iget v13, v15, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    move/from16 v20, v0

    iget v0, v15, Lcom/google/android/libraries/navigation/internal/qz/i;->i:F

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->d()F

    move-result v21

    sub-float v21, v7, v21

    div-float v21, v21, v19

    sub-float v21, v9, v21

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qz/i;->k()F

    move-result v15

    add-float v21, v21, v15

    iget v15, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->t:F

    const/high16 v22, 0x3f000000    # 0.5f

    mul-float v15, v15, v22

    sub-float v15, v20, v15

    mul-float v23, v8, v22

    move/from16 v24, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    sub-float v21, v21, v23

    sub-float v23, v21, v24

    move-object/from16 v24, v2

    add-float v2, v23, v21

    neg-float v2, v2

    add-float v21, v15, v13

    add-float v15, v15, v21

    mul-float v15, v15, v22

    mul-float v2, v2, v22

    invoke-direct {v0, v15, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>(FF)V

    .line 29
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float v0, v20, v13

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v19

    move-object/from16 v2, v24

    goto :goto_6

    :cond_b
    move-object/from16 v24, v2

    sub-float/2addr v9, v7

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v17

    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_c
    move-object/from16 v24, v2

    move/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/as;-><init>(Lcom/google/android/libraries/navigation/internal/qu/au;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 31
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/as;->b()V

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    return v17
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/qu/ak;)J
    .locals 19

    move-object/from16 v0, p0

    .line 11
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->w:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/ak;->b:Lcom/google/android/libraries/navigation/internal/qu/ak;

    move-object/from16 v5, p1

    if-ne v5, v1, :cond_a

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    if-nez v1, :cond_0

    const-wide/16 v1, 0x0

    const-wide/16 v17, 0x0

    goto/16 :goto_4

    .line 19
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 2
    check-cast v9, Ljava/util/List;

    .line 3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    add-int/lit8 v11, v7, 0x1

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/at;

    .line 4
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/at;->e()Z

    move-result v11

    if-eqz v11, :cond_5

    .line 5
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahq/kd;->b:Lcom/google/android/libraries/navigation/internal/ahq/di;

    if-nez v10, :cond_2

    .line 6
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/di;->d:Lcom/google/android/libraries/navigation/internal/ahq/di;

    :cond_2
    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ahq/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v11

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/ahq/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-eqz v13, :cond_5

    iget-object v14, v10, Lcom/google/android/libraries/navigation/internal/ahq/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahq/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move v15, v4

    :goto_2
    if-ge v15, v13, :cond_1

    if-ge v15, v11, :cond_3

    .line 9
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-object/from16 v2, v16

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const-wide/16 v17, 0x0

    :goto_3
    if-ge v15, v12, :cond_4

    .line 10
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v8, v2

    :cond_4
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v17, 0x0

    goto :goto_1

    :cond_6
    move v7, v11

    goto :goto_0

    :cond_7
    const-wide/16 v17, 0x0

    int-to-long v1, v8

    :goto_4
    cmp-long v3, v1, v17

    if-gtz v3, :cond_8

    goto :goto_5

    :cond_8
    return-wide v1

    :cond_9
    move-object/from16 v5, p1

    :cond_a
    :goto_5
    move v1, v4

    move v2, v1

    .line 11
    :goto_6
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_1b

    .line 12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v6, v4

    .line 13
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1a

    .line 14
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v8

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ap;->ordinal()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_14

    if-eq v8, v11, :cond_c

    :cond_b
    :goto_8
    move v7, v4

    goto/16 :goto_c

    .line 14
    :cond_c
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/p;->c:Lcom/google/android/libraries/navigation/internal/ahq/jk;

    if-nez v7, :cond_d

    .line 16
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->e:Lcom/google/android/libraries/navigation/internal/ahq/jk;

    .line 17
    :cond_d
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ak;->ordinal()I

    move-result v8

    if-eq v8, v11, :cond_12

    if-eq v8, v10, :cond_10

    if-eq v8, v9, :cond_e

    goto :goto_8

    :cond_e
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_b

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v7, :cond_f

    .line 20
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_f
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    goto/16 :goto_c

    .line 18
    :cond_10
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/2addr v8, v10

    if-eqz v8, :cond_b

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->c:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v7, :cond_11

    .line 19
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_11
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    goto/16 :goto_c

    .line 20
    :cond_12
    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/2addr v8, v11

    if-eqz v8, :cond_b

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jk;->b:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v7, :cond_13

    .line 18
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_13
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    goto :goto_c

    .line 14
    :cond_14
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/p;->b:Lcom/google/android/libraries/navigation/internal/ahq/da;

    if-nez v7, :cond_15

    .line 21
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/da;->h:Lcom/google/android/libraries/navigation/internal/ahq/da;

    .line 22
    :cond_15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/ak;->ordinal()I

    move-result v8

    if-eq v8, v11, :cond_18

    if-eq v8, v10, :cond_17

    if-eq v8, v9, :cond_16

    goto :goto_8

    .line 24
    :cond_16
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/da;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_9

    .line 23
    :cond_17
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/da;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_a

    .line 22
    :cond_18
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v4

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto :goto_b

    :cond_19
    move v7, v8

    .line 15
    :goto_c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_1b
    int-to-long v0, v2

    return-wide v0

    :cond_1c
    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V
    .locals 30
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/cq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_9

    if-ge v7, v3, :cond_0

    .line 4
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    .line 5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_1

    :cond_0
    move v10, v6

    const/4 v9, 0x0

    .line 6
    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 7
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    .line 8
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v13

    move v14, v6

    :goto_2
    if-ge v14, v12, :cond_8

    sget-object v15, Lcom/google/android/libraries/navigation/internal/qu/ap;->c:Lcom/google/android/libraries/navigation/internal/qu/ap;

    if-eqz v9, :cond_3

    if-ge v14, v10, :cond_3

    .line 9
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/aq;

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->c()I

    move-result v6

    .line 11
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/libraries/navigation/internal/qu/aq;

    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/qu/aq;->c()I

    move-result v8

    move/from16 v16, v3

    move-object/from16 v17, v4

    int-to-long v3, v6

    move-wide/from16 v18, v3

    int-to-long v3, v8

    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;->a:Lit/unimi/dsi/fastutil/longs/Long2IntMap;

    const/16 v8, 0x20

    shl-long v18, v18, v8

    or-long v3, v18, v3

    .line 12
    invoke-interface {v6, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->containsKey(J)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_3

    .line 13
    :cond_1
    invoke-interface {v6, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2IntMap;->get(J)I

    move-result v3

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cq;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/kd;

    goto :goto_4

    :cond_2
    move/from16 v16, v3

    move-object/from16 v17, v4

    :goto_3
    const/4 v3, 0x0

    .line 15
    :goto_4
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->a()Lcom/google/android/libraries/navigation/internal/qz/i;

    move-result-object v4

    .line 16
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v15

    goto :goto_5

    :cond_3
    move/from16 v16, v3

    move-object/from16 v17, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_5
    if-eqz v3, :cond_7

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/ahq/kd;->a:I

    and-int/lit8 v18, v8, 0x1

    move-object/from16 v19, v1

    const/4 v1, 0x1

    if-eqz v18, :cond_4

    :goto_6
    move v8, v1

    goto :goto_7

    :cond_4
    and-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_5

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    :goto_7
    or-int/2addr v6, v8

    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->p:Z

    instance-of v6, v4, Lcom/google/android/libraries/navigation/internal/qz/e;

    if-eqz v6, :cond_6

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/qz/e;

    iget-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->g:Z

    if-eq v6, v1, :cond_6

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/qz/i;->h:F

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/qz/i;->i:F

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->d:Lcom/google/android/libraries/navigation/internal/qw/a;

    move/from16 v21, v1

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 v24, v1

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    move-object/from16 v25, v1

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-object/from16 v26, v1

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qz/e;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    new-instance v20, Lcom/google/android/libraries/navigation/internal/qz/e;

    const/16 v29, 0x1

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move/from16 v22, v6

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v29}, Lcom/google/android/libraries/navigation/internal/qz/e;-><init>(FFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)V

    move-object/from16 v4, v20

    .line 18
    :cond_6
    invoke-static {v3, v4, v15}, Lcom/google/android/libraries/navigation/internal/qu/at;->d(Lcom/google/android/libraries/navigation/internal/ahq/kd;Lcom/google/android/libraries/navigation/internal/qz/i;Lcom/google/android/libraries/navigation/internal/qu/ap;)Lcom/google/android/libraries/navigation/internal/qu/at;

    move-result-object v1

    .line 19
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/at;->e()Z

    move-result v1

    or-int/2addr v1, v3

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    goto :goto_8

    :cond_7
    move-object/from16 v19, v1

    .line 21
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/at;->a:Lcom/google/android/libraries/navigation/internal/qu/at;

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v19

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v19, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    .line 14
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->r:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v19

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method final r(Lcom/google/android/libraries/navigation/internal/qu/bs;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/as;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->g:I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    if-eqz v0, :cond_1

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ar;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ar;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ar;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->r(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    const/4 p0, 0x2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->g:I

    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->j:F

    mul-float/2addr v5, v4

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/as;->k:F

    mul-float/2addr v4, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    mul-float v6, p0, v5

    mul-float/2addr v5, v2

    .line 6
    invoke-virtual {v3, v6, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    neg-float v2, v2

    mul-float/2addr v2, v4

    mul-float/2addr p0, v4

    .line 7
    invoke-virtual {v3, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v6, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    sub-float/2addr v4, v6

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v5, p0

    div-float/2addr v5, v2

    sub-float/2addr v0, v5

    .line 8
    invoke-virtual {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    const/4 p0, 0x3

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/qu/bs;->g:I

    return v1
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    .line 1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/as;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v4, p3

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-object/from16 v5, p1

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 3
    iget v10, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v7

    mul-float v12, v7, v1

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v7

    mul-float v13, v7, v1

    iget v7, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    iget v14, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    iget v15, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    iget v6, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v6, v6

    int-to-float v15, v15

    int-to-float v14, v14

    int-to-float v7, v7

    move/from16 v18, p7

    move/from16 v17, v7

    move/from16 v16, v14

    move-object/from16 v7, p8

    move v14, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-virtual/range {v5 .. v18}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->d(Lcom/google/android/libraries/geo/mapcore/renderer/ev;Lcom/google/android/libraries/geo/mapcore/renderer/ae;FFFFFFFFFFF)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qz/a;->a()Landroid/graphics/RectF;

    move-result-object v0

    .line 4
    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    mul-float/2addr v5, v1

    iget v7, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v0

    div-float/2addr v7, v6

    mul-float/2addr v7, v1

    invoke-virtual {v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 5
    invoke-static {v4, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v8, v0

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float/2addr v9, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    .line 6
    :goto_0
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    .line 7
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v7, v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 8
    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    const/4 v10, 0x0

    .line 9
    :goto_2
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a()I

    move-result v11

    if-ge v10, v11, :cond_2

    .line 10
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v11

    if-eqz v11, :cond_1

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v12, v1

    add-float v13, v8, v12

    iget v12, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v12, v1

    add-float v14, v9, v12

    .line 11
    iget v15, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 12
    iget v12, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v16

    mul-float v17, v16, v1

    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v16

    mul-float v18, v16, v1

    move-object/from16 p0, v0

    iget v0, v11, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    iget v1, v11, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    iget v2, v11, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    move-object/from16 v24, v3

    iget v3, v11, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v3, v3

    int-to-float v2, v2

    int-to-float v1, v1

    int-to-float v0, v0

    move/from16 v23, p7

    move/from16 v22, v0

    move/from16 v21, v1

    move/from16 v20, v2

    move/from16 v19, v3

    move v0, v10

    move/from16 v16, v12

    move-object/from16 v10, p2

    move-object/from16 v12, p8

    .line 13
    invoke-virtual/range {v10 .. v23}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->d(Lcom/google/android/libraries/geo/mapcore/renderer/ev;Lcom/google/android/libraries/geo/mapcore/renderer/ae;FFFFFFFFFFF)V

    goto :goto_3

    :cond_1
    move-object/from16 p0, v0

    move-object/from16 v24, v3

    move v0, v10

    :goto_3
    add-int/lit8 v10, v0, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, v24

    goto :goto_2

    :cond_2
    move-object/from16 p0, v0

    move-object/from16 v24, v3

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p5

    move-object/from16 v2, p6

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;FFFFLcom/google/android/libraries/geo/mapcore/renderer/ae;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/qu/au;->k(FF)V

    const-wide/16 v3, 0x0

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/au;->n:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p5

    move v7, p6

    move-object/from16 v8, p7

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/au;->s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    return-void
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;IJ)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p9

    move-wide/from16 v14, p10

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/as;

    iput-wide v10, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v4, v9, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    if-eqz v4, :cond_21

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->i:Lcom/google/android/libraries/navigation/internal/qz/a;

    if-nez v4, :cond_21

    :cond_0
    iput v12, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->f:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_20

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 3
    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v12, p6

    invoke-static {v0, v12, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move/from16 v16, v2

    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v2, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move/from16 v18, v3

    .line 8
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/google/android/libraries/navigation/internal/qu/aq;

    .line 9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/qu/as;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v3, v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/google/android/libraries/navigation/internal/qu/at;

    iget v3, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float v3, v3, p5

    add-float v3, v18, v3

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float v7, v7, p5

    add-float v7, v16, v7

    .line 10
    invoke-virtual {v6, v3, v7}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    const/4 v12, 0x3

    const/16 v21, 0x1

    if-ne v13, v12, :cond_1

    .line 11
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object v12

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/ahq/kd;->a:I

    and-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_1

    iget v12, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    move-object/from16 v23, v0

    iget v0, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    invoke-static {v3, v12}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_1

    :cond_1
    move-object/from16 v23, v0

    :goto_1
    move-object v0, v2

    move v12, v3

    move/from16 v24, v7

    mul-float v2, v12, p5

    mul-float v3, v24, p5

    move-object v7, v0

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->n:Lcom/google/android/libraries/navigation/internal/sq/a;

    move/from16 v25, v12

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->p:Lcom/google/android/libraries/navigation/internal/sq/a;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sq/a;->a()V

    .line 13
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/sq/a;->a()V

    move-object/from16 v26, v0

    .line 14
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a()I

    move-result v0

    move-object/from16 v27, v1

    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->t:Ljava/util/List;

    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move/from16 v28, v4

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_1f

    move/from16 v29, v0

    const/4 v0, 0x6

    if-ge v4, v0, :cond_1f

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->s:[Lcom/google/android/libraries/geo/mapcore/renderer/dc;

    aget-object v0, v0, v4

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v30, v7

    double-to-float v7, v10

    move-object/from16 v31, v1

    iget-object v1, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->k:[F

    const/4 v11, 0x3

    if-ne v13, v11, :cond_2

    .line 17
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/qu/at;->e()Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v32, v0

    move/from16 v11, v21

    goto :goto_3

    :cond_2
    move-object/from16 v32, v0

    const/4 v11, 0x0

    :goto_3
    const/16 v33, 0x0

    if-eqz v11, :cond_8

    .line 18
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/qu/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/kd;

    move-result-object v0

    move/from16 v36, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/au;->o:[F

    move/from16 v37, v3

    move-object/from16 v38, v6

    const/16 v3, 0x8

    const/4 v6, 0x0

    .line 19
    invoke-static {v2, v6, v10, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    invoke-static {v2, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/kd;->b:Lcom/google/android/libraries/navigation/internal/ahq/di;

    if-nez v0, :cond_3

    .line 21
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->d:Lcom/google/android/libraries/navigation/internal/ahq/di;

    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 22
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 23
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v2

    int-to-long v2, v2

    goto :goto_4

    :cond_4
    const-wide/16 v2, 0x0

    :goto_4
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-ge v4, v6, :cond_5

    long-to-float v6, v14

    move-wide/from16 v39, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 25
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    int-to-float v3, v3

    div-float/2addr v6, v3

    cmpl-float v3, v6, v33

    if-ltz v3, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 26
    invoke-static {v2, v6, v10}, Lcom/google/android/libraries/navigation/internal/qu/au;->x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V

    goto :goto_5

    :cond_5
    move-wide/from16 v39, v2

    :cond_6
    :goto_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 27
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge v4, v2, :cond_7

    long-to-float v2, v14

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/di;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 28
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v3, v2, v33

    if-ltz v3, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 29
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V

    :cond_7
    cmp-long v0, v14, v39

    if-gez v0, :cond_a

    move v0, v8

    move-object/from16 v39, v10

    move/from16 v22, v21

    const/4 v10, 0x3

    goto/16 :goto_9

    :cond_8
    move/from16 v36, v2

    move/from16 v37, v3

    move-object/from16 v38, v6

    .line 55
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/au;->o:[F

    const/16 v3, 0x8

    const/4 v6, 0x0

    .line 30
    invoke-static {v0, v6, v1, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/ap;->a:Lcom/google/android/libraries/navigation/internal/qu/ap;

    const/16 p0, 0x0

    const/4 v3, 0x4

    const/4 v6, 0x2

    if-ne v0, v2, :cond_f

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/p;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    add-int/lit8 v0, v13, -0x1

    .line 41
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/p;->b:Lcom/google/android/libraries/navigation/internal/ahq/da;

    if-nez v2, :cond_9

    .line 42
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->h:Lcom/google/android/libraries/navigation/internal/ahq/da;

    :cond_9
    if-eqz v13, :cond_e

    if-eq v0, v6, :cond_d

    const/4 v6, 0x3

    if-eq v0, v6, :cond_c

    if-eq v0, v3, :cond_b

    :cond_a
    :goto_6
    move v0, v8

    move-object/from16 v39, v10

    const/4 v10, 0x3

    goto/16 :goto_8

    .line 45
    :cond_b
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 46
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 47
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    if-lez v2, :cond_a

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    rem-float v3, v3, v35

    .line 48
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V

    goto :goto_6

    .line 42
    :cond_c
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 49
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 50
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    if-lez v2, :cond_a

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v35

    if-gtz v2, :cond_a

    cmpl-float v2, v3, v33

    if-ltz v2, :cond_a

    .line 51
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V

    goto :goto_6

    :cond_d
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-le v0, v4, :cond_a

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/da;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/de;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/de;->b:I

    if-lez v2, :cond_a

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v35

    if-gtz v2, :cond_a

    cmpl-float v2, v3, v33

    if-ltz v2, :cond_a

    .line 45
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->x(Lcom/google/android/libraries/navigation/internal/ahq/de;F[F)V

    goto :goto_6

    .line 63
    :cond_e
    throw p0

    .line 32
    :cond_f
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->d()Lcom/google/android/libraries/navigation/internal/qu/ap;

    move-result-object v0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/qu/ap;->b:Lcom/google/android/libraries/navigation/internal/qu/ap;

    if-ne v0, v2, :cond_18

    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/p;->a:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_18

    add-int/lit8 v0, v13, -0x1

    .line 33
    invoke-virtual/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/qu/aq;->b()Lcom/google/android/libraries/navigation/internal/ahq/p;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/p;->c:Lcom/google/android/libraries/navigation/internal/ahq/jk;

    if-nez v2, :cond_10

    .line 34
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->e:Lcom/google/android/libraries/navigation/internal/ahq/jk;

    :cond_10
    if-eqz v13, :cond_17

    if-eq v0, v6, :cond_15

    move-object/from16 v39, v10

    const/4 v10, 0x3

    if-eq v0, v10, :cond_13

    if-eq v0, v3, :cond_11

    goto :goto_7

    .line 36
    :cond_11
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v0, :cond_12

    .line 37
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_12
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    if-lez v2, :cond_19

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    rem-float v3, v3, v35

    .line 38
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->y(Lcom/google/android/libraries/navigation/internal/ahq/jr;F[F)V

    goto :goto_7

    .line 34
    :cond_13
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/2addr v0, v6

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->c:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v0, :cond_14

    .line 39
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_14
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    if-lez v2, :cond_19

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v35

    if-gtz v2, :cond_19

    cmpl-float v2, v3, v33

    if-ltz v2, :cond_19

    .line 40
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->y(Lcom/google/android/libraries/navigation/internal/ahq/jr;F[F)V

    goto :goto_7

    :cond_15
    move-object/from16 v39, v10

    const/4 v10, 0x3

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/jk;->b:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    if-nez v0, :cond_16

    .line 35
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->d:Lcom/google/android/libraries/navigation/internal/ahq/jr;

    :cond_16
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/jr;->b:I

    if-lez v2, :cond_19

    long-to-float v3, v14

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v35, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v35

    if-gtz v2, :cond_19

    cmpl-float v2, v3, v33

    if-ltz v2, :cond_19

    .line 36
    invoke-static {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->y(Lcom/google/android/libraries/navigation/internal/ahq/jr;F[F)V

    goto :goto_7

    .line 62
    :cond_17
    throw p0

    :cond_18
    move-object/from16 v39, v10

    const/4 v10, 0x3

    :cond_19
    :goto_7
    move v0, v8

    :goto_8
    const/16 v22, 0x0

    .line 29
    :goto_9
    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->o:Lcom/google/android/libraries/navigation/internal/sq/a;

    move/from16 p0, v11

    move-object/from16 v10, v23

    move-object/from16 v11, v30

    move-object/from16 v13, v32

    move/from16 v2, v36

    move/from16 v3, v37

    move-object/from16 v6, v38

    const/16 v34, 0x0

    move/from16 v23, v0

    move-object/from16 v30, v12

    move-object/from16 v0, v26

    move-object/from16 v12, v31

    .line 52
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/au;->w(Lcom/google/android/libraries/navigation/internal/sq/a;[FFFILcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/sq/a;)V

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v31, v8

    if-eqz p0, :cond_1a

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/qu/dn;->q:Lcom/google/android/libraries/navigation/internal/sq/a;

    move-object/from16 v0, v30

    move-object/from16 v1, v39

    .line 53
    invoke-static/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/qu/au;->w(Lcom/google/android/libraries/navigation/internal/sq/a;[FFFILcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/navigation/internal/sq/a;)V

    if-nez v22, :cond_1b

    :cond_1a
    move-object/from16 v8, v31

    :cond_1b
    if-eqz v22, :cond_1c

    aget v0, v39, v34

    goto :goto_a

    .line 55
    :cond_1c
    aget v0, v33, v34

    .line 54
    :goto_a
    iput v0, v13, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->a:F

    if-eqz v22, :cond_1d

    .line 55
    invoke-virtual {v11, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    goto :goto_b

    :cond_1d
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    .line 56
    :goto_b
    iput-object v0, v13, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v1

    div-float v1, v1, v25

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v0

    div-float v0, v0, v24

    const/high16 v5, 0x3f000000    # 0.5f

    .line 57
    invoke-virtual {v8, v5, v5}, Lcom/google/android/libraries/navigation/internal/sq/a;->c(FF)V

    .line 58
    invoke-virtual {v8, v1, v0}, Lcom/google/android/libraries/navigation/internal/sq/a;->d(FF)V

    const/high16 v0, -0x41000000    # -0.5f

    .line 59
    invoke-virtual {v8, v0, v0}, Lcom/google/android/libraries/navigation/internal/sq/a;->c(FF)V

    .line 60
    iget-object v0, v13, Lcom/google/android/libraries/geo/mapcore/renderer/dc;->c:Lcom/google/android/libraries/navigation/internal/sq/a;

    invoke-virtual {v0, v8}, Lcom/google/android/libraries/navigation/internal/sq/a;->b(Lcom/google/android/libraries/navigation/internal/sq/a;)V

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v5, p1

    move/from16 v13, p9

    move-object v7, v11

    move-object v1, v12

    move/from16 v8, v23

    move/from16 v0, v29

    move-object/from16 v12, v30

    move-object/from16 v26, v32

    move-object/from16 v23, v10

    move-wide/from16 v10, p3

    goto/16 :goto_2

    :cond_1f
    move-object v12, v1

    move/from16 v23, v8

    const/16 v34, 0x0

    move/from16 v1, p7

    move-object/from16 v2, p8

    .line 61
    invoke-virtual {v9, v12, v2, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->g(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/ae;F)V

    add-int/lit8 v8, v23, 0x1

    move-object/from16 v5, p1

    move-wide/from16 v10, p3

    move/from16 v12, p5

    move/from16 v13, p9

    move/from16 v2, v16

    move-object/from16 v0, v17

    move/from16 v3, v18

    move-object/from16 v1, v27

    move/from16 v4, v28

    goto/16 :goto_0

    :cond_20
    return-void

    :cond_21
    move/from16 v1, p7

    move-object/from16 v2, p8

    .line 64
    invoke-virtual/range {p0 .. p8}, Lcom/google/android/libraries/navigation/internal/qu/au;->s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    return-void
.end method
