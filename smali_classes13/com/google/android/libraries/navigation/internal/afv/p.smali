.class public final Lcom/google/android/libraries/navigation/internal/afv/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afw/l;


# static fields
.field public static final a:Ljava/lang/String; = "p"

.field public static final b:Ljava/lang/ThreadLocal;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final e:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public final f:Lcom/google/android/libraries/navigation/internal/afw/e;

.field public final g:Lcom/google/android/libraries/navigation/internal/afz/j;

.field public final h:Lcom/google/android/libraries/navigation/internal/afw/m;

.field public final i:Lcom/google/android/libraries/navigation/internal/afz/h;

.field public final j:I

.field public final k:Lcom/google/android/libraries/navigation/internal/afv/c;

.field public final l:Lcom/google/android/libraries/navigation/internal/afv/e;

.field final m:[Lcom/google/android/libraries/navigation/internal/afv/h;

.field final n:[Lcom/google/android/libraries/navigation/internal/afv/h;

.field final o:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public p:Z

.field private final q:Ljava/lang/String;

.field private final r:Ljava/util/concurrent/Executor;

.field private final s:Lcom/google/android/libraries/navigation/internal/afv/b;

.field private final t:Lcom/google/android/libraries/navigation/internal/afv/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->a()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->b:Ljava/lang/ThreadLocal;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ag;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/ag;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ag;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/ag;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afv/c;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/afv/c;-><init>(I)V

    const-string v6, "sv-mesh"

    const/4 v7, 0x4

    .line 2
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afh/al;->e(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/afv/o;->a:Lcom/google/android/libraries/navigation/internal/afv/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v10, "pano"

    .line 3
    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->e:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v10

    const/4 v11, 0x1

    xor-int/2addr v10, v11

    const-string v12, "NULL_TARGET"

    invoke-static {v10, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->q:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v10

    xor-int/2addr v10, v11

    .line 6
    invoke-static {v10, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->c:Lcom/google/android/libraries/navigation/internal/afw/e;

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v10

    xor-int/2addr v10, v11

    .line 8
    invoke-static {v10, v12}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/afz/j;

    .line 9
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/afz/j;-><init>()V

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->c:Lcom/google/android/libraries/navigation/internal/afw/e;

    const/4 v13, 0x0

    .line 10
    invoke-virtual {v10, v13, v13, v13, v12}, Lcom/google/android/libraries/navigation/internal/afz/j;->b(IIILjava/lang/Object;)V

    move v12, v11

    :goto_0
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v14

    if-ge v12, v14, :cond_4

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 12
    invoke-virtual {v14, v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/afh/u;

    .line 13
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v21

    .line 14
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v22

    shl-int v14, v11, v12

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 15
    div-int v16, v21, v16

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 16
    rem-int v15, v21, v15

    if-eqz v15, :cond_0

    add-int/lit8 v16, v16, 0x1

    :cond_0
    move/from16 v15, v16

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 p4, v5

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v16

    .line 17
    div-int v16, v22, v16

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 18
    rem-int v5, v22, v5

    if-eqz v5, :cond_1

    add-int/lit8 v16, v16, 0x1

    :cond_1
    move/from16 v5, v16

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v14, v13

    :goto_1
    if-ge v14, v15, :cond_3

    add-int/lit8 v23, v14, 0x1

    move v11, v13

    :goto_2
    if-ge v11, v5, :cond_2

    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->h:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v16

    mul-int v16, v16, v23

    move/from16 v25, v5

    sub-int v5, v16, v21

    add-int/lit8 v26, v11, 0x1

    move/from16 v17, v11

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->i:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v16

    mul-int v16, v16, v26

    move-object/from16 v18, v11

    sub-int v11, v16, v22

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v19, v13, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v20, v5, v11

    move/from16 v18, v16

    move/from16 v16, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/afw/e;

    move v5, v15

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 19
    invoke-direct/range {v14 .. v20}, Lcom/google/android/libraries/navigation/internal/afw/e;-><init>(Ljava/lang/String;IIIII)V

    move/from16 v13, v16

    move/from16 v12, v17

    move/from16 v11, v18

    invoke-virtual {v10, v11, v13, v12, v14}, Lcom/google/android/libraries/navigation/internal/afz/j;->b(IIILjava/lang/Object;)V

    move v15, v5

    move v12, v11

    move v14, v13

    move/from16 v5, v25

    move/from16 v11, v26

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    move/from16 v25, v5

    move/from16 v14, v23

    const/4 v11, 0x1

    goto :goto_1

    :cond_3
    move v11, v12

    add-int/lit8 v12, v11, 0x1

    move/from16 v5, p4

    const/4 v11, 0x1

    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_4
    move/from16 p4, v5

    iput-object v10, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->g:Lcom/google/android/libraries/navigation/internal/afz/j;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v10, "Invalid maxNumCachedTextures: %s"

    const/4 v11, 0x1

    .line 20
    invoke-static {v11, v10, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    move/from16 v5, p4

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->j:I

    const-string v5, "tileProvider"

    .line 21
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->h:Lcom/google/android/libraries/navigation/internal/afw/m;

    const-string v2, "frameRequestor"

    .line 22
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->i:Lcom/google/android/libraries/navigation/internal/afz/h;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    const-string v2, "backgroundThreadPool"

    .line 23
    invoke-static {v6, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->r:Ljava/util/concurrent/Executor;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->s:Lcom/google/android/libraries/navigation/internal/afv/b;

    const-string v2, "glUtils2"

    .line 24
    invoke-static {v8, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->l:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v9, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->t:Lcom/google/android/libraries/navigation/internal/afv/o;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/afv/h;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/afv/h;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v12, 0x0

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    return-void
.end method

.method private static final h([Lcom/google/android/libraries/navigation/internal/afv/h;)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-object v2, p0, v1

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    const/4 v3, 0x6

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    if-nez v5, :cond_1

    goto :goto_3

    .line 11
    :cond_1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/afv/h;->a:Ljava/lang/String;

    const/4 v6, 0x3

    .line 2
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v0

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 4
    check-cast v8, Lcom/google/android/libraries/navigation/internal/afw/e;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    .line 5
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/afv/g;

    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    if-nez v9, :cond_2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afv/g;->a:Ljava/lang/String;

    .line 6
    invoke-static {v8, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_2

    :cond_2
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->f:Lcom/google/android/libraries/navigation/internal/afv/e;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 7
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afv/e;->f(Lcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 8
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afv/e;->f(Lcom/google/android/libraries/navigation/internal/afv/a;)V

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    .line 9
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/afv/e;->f(Lcom/google/android/libraries/navigation/internal/afv/a;)V

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->h:Lcom/google/android/libraries/navigation/internal/afv/a;

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->i:Lcom/google/android/libraries/navigation/internal/afv/a;

    iput-object v4, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->j:Lcom/google/android/libraries/navigation/internal/afv/a;

    iput-boolean v0, v8, Lcom/google/android/libraries/navigation/internal/afv/g;->g:Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/afv/h;->i:[F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 10
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 11
    :goto_3
    aput-object v4, p0, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z

    if-nez v2, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->f:Lcom/google/android/libraries/navigation/internal/afz/i;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afz/i;->clear()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    .line 5
    invoke-virtual {v2}, Ljava/util/Stack;->clear()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->d:[I

    const/16 v4, 0x10

    .line 6
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afv/b;->d(I[I)V

    const/4 v2, 0x0

    .line 7
    invoke-static {v3, v2}, Ljava/util/Arrays;->fill([II)V

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afv/p;->h([Lcom/google/android/libraries/navigation/internal/afv/h;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afv/p;->h([Lcom/google/android/libraries/navigation/internal/afv/h;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->g:Lcom/google/android/libraries/navigation/internal/afz/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afz/j;->a:Ljava/util/HashMap;

    .line 12
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afw/d;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    const-string v1, "key"

    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    if-eqz v2, :cond_0

    const/4 p0, 0x5

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    const/4 v2, 0x6

    .line 5
    :try_start_0
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z

    if-nez v1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afv/c;->a:Ljava/lang/String;

    .line 14
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_1

    .line 16
    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->f:Lcom/google/android/libraries/navigation/internal/afz/i;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/afz/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 7
    invoke-virtual {v1, p1, v3}, Lcom/google/android/libraries/navigation/internal/afz/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    .line 8
    invoke-virtual {v3}, Ljava/util/Stack;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "Failed to gc handles: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    .line 10
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afv/c;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    .line 11
    invoke-virtual {v0, v3, p2}, Lcom/google/android/libraries/navigation/internal/afv/e;->i(ILandroid/graphics/Bitmap;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 12
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/afz/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afv/c;->a:Ljava/lang/String;

    const/4 p2, 0x3

    .line 13
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 10
    :catch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 15
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 14
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->i:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void
.end method

.method final c(IZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 2
    :goto_0
    aget-object v1, v0, p1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->g:Lcom/google/android/libraries/navigation/internal/afz/j;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ltz p1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    const-string v5, "illegal zoomLevel: %s"

    .line 3
    invoke-static {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x2

    shl-int/2addr v4, p1

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_5

    move v6, v3

    :goto_3
    if-ge v6, v4, :cond_4

    .line 5
    invoke-virtual {v1, p1, v5, v6}, Lcom/google/android/libraries/navigation/internal/afz/j;->a(III)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afw/e;

    if-eqz v7, :cond_3

    .line 6
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afv/d;->a:Lcom/google/android/libraries/navigation/internal/afv/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afv/h;-><init>(ILcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/afv/d;Lcom/google/android/libraries/navigation/internal/afv/b;)V

    .line 8
    aput-object v1, v0, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->r:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/n;

    invoke-direct {v0, p0, v1, p2}, Lcom/google/android/libraries/navigation/internal/afv/n;-><init>(Lcom/google/android/libraries/navigation/internal/afv/p;Lcom/google/android/libraries/navigation/internal/afv/h;Z)V

    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final d()V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afv/h;

    :goto_0
    if-eqz v0, :cond_3

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    if-eqz v1, :cond_0

    goto :goto_2

    .line 10
    :cond_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->j:Ljava/util/Map;

    if-nez v1, :cond_1

    .line 8
    monitor-exit v0

    goto :goto_2

    :cond_1
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->j:Ljava/util/Map;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->k:[F

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->i:[F

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->k:[F

    .line 3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/afw/e;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    .line 6
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afv/g;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afv/g;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/h;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    .line 7
    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v1, 0x6

    .line 9
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 2
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->o:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afv/h;

    goto :goto_0

    :cond_3
    return-void
.end method

.method final e(IILcom/google/android/libraries/navigation/internal/afw/e;Z)V
    .locals 1

    if-eqz p4, :cond_0

    .line 1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 1
    :goto_0
    iget v0, p3, Lcom/google/android/libraries/navigation/internal/afw/e;->d:I

    aget-object p4, p4, v0

    invoke-virtual {p4, p3}, Lcom/google/android/libraries/navigation/internal/afv/h;->b(Lcom/google/android/libraries/navigation/internal/afw/e;)Lcom/google/android/libraries/navigation/internal/afv/g;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    .line 2
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/afv/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p4, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->s:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afv/b;->a()V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    .line 5
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/afv/b;->b(I)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afv/b;->i(I)V

    .line 7
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/afv/g;->c(I)V

    .line 8
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/afv/g;->d()V

    return-void

    .line 3
    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afw/d;->a()Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afv/p;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afv/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->q:Ljava/lang/String;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afv/p;->q:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method final f([FIFZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 1
    :goto_0
    const-string v2, "glShaderProgramHandle"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->s:Lcom/google/android/libraries/navigation/internal/afv/b;

    const-string v2, "uMVPMatrix"

    .line 3
    invoke-static {p2, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    .line 4
    invoke-virtual {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->j(I[F)V

    const-string p1, "alpha"

    .line 5
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 6
    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string p1, "u_Texture"

    .line 7
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    const/16 p3, 0xb71

    .line 8
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afv/b;->e()V

    const/4 p3, 0x6

    if-eqz p4, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 10
    invoke-virtual {p0, p2, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/afv/p;->e(IILcom/google/android/libraries/navigation/internal/afw/e;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 16
    :catch_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 11
    invoke-static {v1, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 12
    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 13
    :try_start_1
    invoke-virtual {p0, p2, p1, v1, p4}, Lcom/google/android/libraries/navigation/internal/afv/p;->e(IILcom/google/android/libraries/navigation/internal/afw/e;Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 11
    :catch_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 14
    invoke-static {v1, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_2

    :cond_2
    const p0, 0x8892

    .line 15
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const p0, 0x8893

    .line 16
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    aget-object v0, v0, v1

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/h;->b(Lcom/google/android/libraries/navigation/internal/afw/e;)Lcom/google/android/libraries/navigation/internal/afv/g;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    aget-object p0, p0, v1

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/afv/h;->b(Lcom/google/android/libraries/navigation/internal/afw/e;)Lcom/google/android/libraries/navigation/internal/afv/g;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->q:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "panoId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->q:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/p;->e:Lcom/google/android/libraries/navigation/internal/afw/c;

    const-string v1, "originalImageMaxTileZoom"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
