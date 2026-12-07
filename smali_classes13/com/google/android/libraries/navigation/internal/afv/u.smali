.class public final Lcom/google/android/libraries/navigation/internal/afv/u;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afv/q;


# static fields
.field public static final a:Ljava/lang/String; = "u"

.field private static final j:Ljava/lang/ThreadLocal;

.field private static final k:[[I

.field private static final l:[[F

.field private static final m:[[F

.field private static final n:Lcom/google/android/libraries/navigation/internal/afv/y;

.field private static final o:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afz/h;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public d:Z

.field e:Z

.field public f:Lcom/google/android/libraries/navigation/internal/afw/c;

.field final g:Ljava/util/Map;

.field public h:Z

.field public i:Lcom/google/android/libraries/navigation/internal/afw/c;

.field private final p:D

.field private final q:[Ljava/lang/CharSequence;

.field private final r:Lcom/google/android/libraries/navigation/internal/afv/y;

.field private final s:Lcom/google/android/libraries/navigation/internal/afv/e;

.field private final t:Lcom/google/android/libraries/navigation/internal/afv/b;

.field private final u:Lcom/google/android/libraries/navigation/internal/afv/t;

.field private v:I

.field private w:I

.field private x:Lcom/google/android/libraries/navigation/internal/afv/g;

.field private y:Lcom/google/android/libraries/navigation/internal/afw/i;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ah;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/ah;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->j:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v2, v0}, [I

    move-result-object v3

    filled-new-array {v0, v2}, [I

    move-result-object v0

    filled-new-array {v2, v2}, [I

    move-result-object v2

    filled-new-array {v1, v3, v0, v2}, [[I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->k:[[I

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    filled-new-array {v1, v2, v3, v0}, [[F

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->l:[[F

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    new-array v2, v0, [F

    fill-array-data v2, :array_5

    new-array v3, v0, [F

    fill-array-data v3, :array_6

    new-array v0, v0, [F

    fill-array-data v0, :array_7

    filled-new-array {v1, v2, v3, v0}, [[F

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->m:[[F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/y;

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afv/y;-><init>(Landroid/graphics/Bitmap$Config;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->n:Lcom/google/android/libraries/navigation/internal/afv/y;

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(DLcom/google/android/libraries/navigation/internal/afz/h;[Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/u;->n:Lcom/google/android/libraries/navigation/internal/afv/y;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/afv/t;->a:Lcom/google/android/libraries/navigation/internal/afv/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v5, "displayDensityRatio"

    .line 2
    invoke-static {p1, p2, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->h(DLjava/lang/Object;)V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->p:D

    const-string p1, "frameRequestor"

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    const-string p1, "compassDirectionSuffixes"

    .line 4
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->q:[Ljava/lang/CharSequence;

    .line 5
    array-length p1, p4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "compassDirectionSuffixes#%s != 8"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x8

    const/4 p4, 0x1

    const/4 v5, 0x0

    if-ne p1, p3, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, v5

    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-string p1, "uiThreadChecker"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const-string p1, "textRenderer"

    .line 7
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->r:Lcom/google/android/libraries/navigation/internal/afv/y;

    const-string p1, "glUtils2"

    .line 8
    invoke-static {v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->s:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->t:Lcom/google/android/libraries/navigation/internal/afv/b;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->u:Lcom/google/android/libraries/navigation/internal/afv/t;

    monitor-enter p0

    :try_start_0
    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->d:Z

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->e:Z

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->v:I

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    new-instance p3, Ljava/util/HashMap;

    .line 9
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->g:Ljava/util/Map;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->h:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->y:Lcom/google/android/libraries/navigation/internal/afw/i;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xb

    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->z:Ljava/util/List;

    .line 11
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->g:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [I

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afv/r;

    .line 5
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/afv/r;->a:I

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->sort([I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/u;->t:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afv/b;->d(I[I)V

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v2, "rendererRaycaster"

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->d:Z

    if-nez v2, :cond_14

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->e:Z

    if-nez v2, :cond_0

    goto/16 :goto_10

    .line 3
    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->h:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afv/u;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 99
    :cond_1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->i:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v7

    xor-int/2addr v7, v6

    const-string v8, "NULL_TARGET"

    .line 5
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/afw/c;->n:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    :goto_0
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->y:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 6
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v9, 0x2

    .line 8
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_2
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 9
    invoke-static {v4, v9}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afv/u;->b()V

    :cond_3
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    if-eqz v2, :cond_13

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-nez v2, :cond_13

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/c;->b()Z

    move-result v2

    if-nez v2, :cond_13

    .line 13
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_f

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->s:Lcom/google/android/libraries/navigation/internal/afv/e;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "%s.onDrawFrameStart()"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    const/16 v9, 0xb71

    .line 15
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->t:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/afv/b;->e()V

    const/16 v10, 0xb44

    .line 17
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    .line 18
    invoke-static {v10}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    iget v11, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    .line 19
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/afv/g;->c(I)V

    move-object v10, v5

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/16 v11, 0xa

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/afv/u;->j:Ljava/lang/ThreadLocal;

    .line 20
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 21
    invoke-interface {v11}, Ljava/util/List;->clear()V

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v10, :cond_12

    .line 22
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/afw/j;

    .line 23
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/afw/j;->a:Ljava/lang/String;

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v25, v7

    move-object/from16 v19, v8

    move/from16 v24, v10

    move/from16 v23, v13

    move v8, v6

    move-object v13, v11

    goto/16 :goto_e

    :cond_5
    filled-new-array {v8, v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s.beforeDrawLabel(%s)"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    :try_start_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->g:Ljava/util/Map;

    .line 25
    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 79
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afv/r;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 v25, v7

    move-object/from16 v19, v8

    move/from16 v24, v10

    move-object/from16 v28, v11

    move/from16 v23, v13

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_6
    const/4 v6, 0x3

    .line 26
    invoke-static {v8, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_7
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->q:[Ljava/lang/CharSequence;

    .line 27
    iget v12, v14, Lcom/google/android/libraries/navigation/internal/afw/j;->b:F

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->m(F)I

    move-result v18

    aget-object v6, v6, v18
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_b

    move-object/from16 v18, v4

    :try_start_2
    const-string v4, "%s (%s)"

    filled-new-array {v15, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->r:Lcom/google/android/libraries/navigation/internal/afv/y;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_c

    move v15, v7

    move-object/from16 v19, v8

    :try_start_3
    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->p:D

    double-to-float v7, v7

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->v:I
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_8

    move-object/from16 v20, v5

    :try_start_4
    const-string v5, "textStr"

    .line 28
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "displayDensityRatio == NaN"

    .line 29
    invoke-static {v7, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->i(FLjava/lang/Object;)V

    const/4 v5, 0x0

    cmpl-float v21, v7, v5

    if-lez v21, :cond_8

    const/4 v5, 0x1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    move/from16 v22, v7

    const-string v7, "illegal displayDensityRatio: %s"

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_9

    move/from16 v24, v10

    :try_start_5
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v10

    .line 30
    invoke-static {v5, v7, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    if-lez v8, :cond_9

    const/4 v5, 0x1

    goto :goto_3

    :cond_9
    const/4 v5, 0x0

    :goto_3
    const-string v7, "illegal maxSize: %s"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 31
    invoke-static {v5, v7, v10}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v5, "\\s*\\n+\\s*"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v7, Landroid/text/TextPaint;

    const/16 v10, 0x41

    .line 32
    invoke-direct {v7, v10}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v10, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 33
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v10, Landroid/graphics/PorterDuffXfermode;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_a

    move/from16 v23, v13

    :try_start_6
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 34
    invoke-direct {v10, v13}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 35
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v10, 0x42480000    # 50.0f

    mul-float v10, v10, v22

    .line 36
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    mul-float v13, v22, v10

    .line 37
    invoke-virtual {v7, v13}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    .line 38
    array-length v13, v5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6

    move/from16 v22, v10

    move/from16 v25, v15

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    if-ge v10, v13, :cond_a

    move/from16 v26, v10

    :try_start_7
    aget-object v10, v5, v26

    .line 39
    invoke-virtual {v7, v10}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    move-result v15
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_0

    add-int/lit8 v10, v26, 0x1

    goto :goto_4

    :catch_0
    move-object v13, v11

    goto/16 :goto_a

    :cond_a
    move-object v13, v11

    float-to-double v10, v15

    :try_start_8
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    const-wide/high16 v26, 0x3ff8000000000000L    # 1.5

    move v15, v10

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    add-int/2addr v10, v10

    add-int/2addr v10, v15

    .line 40
    invoke-virtual {v7}, Landroid/text/TextPaint;->descent()F

    move-result v11
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_7

    float-to-double v0, v11

    :try_start_9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 41
    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move v11, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr v0, v11

    move v11, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    add-int/2addr v0, v0

    add-int/2addr v0, v11

    .line 42
    array-length v1, v5

    mul-int/2addr v1, v0

    sget-object v11, Lcom/google/android/libraries/navigation/internal/afv/y;->a:Ljava/lang/String;

    const/4 v15, 0x4

    .line 43
    invoke-static {v11, v15}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/afv/y;->b:Landroid/graphics/Bitmap$Config;

    .line 44
    invoke-static {v10, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v11, Landroid/graphics/Canvas;

    .line 45
    invoke-direct {v11, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v15, 0x0

    .line 46
    invoke-virtual {v11, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    move/from16 v26, v0

    const/4 v15, 0x0

    .line 47
    :goto_5
    array-length v0, v5

    if-ge v15, v0, :cond_b

    mul-int v0, v15, v26

    int-to-float v0, v0

    add-float v0, v0, v22

    .line 48
    invoke-virtual {v7}, Landroid/text/TextPaint;->ascent()F

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v27

    add-float v0, v0, v27

    move-object/from16 v27, v5

    const/high16 v5, -0x1000000

    .line 49
    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 50
    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    aget-object v5, v27, v15
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_5

    move-object/from16 v28, v13

    move/from16 v13, v22

    :try_start_a
    invoke-virtual {v11, v5, v13, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/4 v5, -0x1

    .line 52
    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 53
    invoke-virtual {v7, v5}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    aget-object v5, v27, v15

    invoke-virtual {v11, v5, v13, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v22, v13

    move-object/from16 v5, v27

    move-object/from16 v13, v28

    goto :goto_5

    :cond_b
    move-object/from16 v28, v13

    const/4 v0, 0x0

    .line 55
    invoke-virtual {v11, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    if-gt v10, v8, :cond_c

    if-gt v1, v8, :cond_c

    goto :goto_6

    .line 67
    :cond_c
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    int-to-float v5, v8

    div-float/2addr v0, v5

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v0, v7

    .line 56
    div-int/2addr v10, v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_3

    const/4 v5, 0x1

    :try_start_b
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 57
    div-int/2addr v1, v0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 58
    invoke-static {v6, v7, v0, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_2

    .line 59
    :goto_6
    :try_start_c
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 60
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v1

    const-string v1, "bitmap"

    .line 61
    invoke-static {v6, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/e;->d:Ljava/lang/ThreadLocal;

    .line 62
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/16 v17, 0x0

    .line 63
    aput v17, v1, v17

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/afv/e;->b:Lcom/google/android/libraries/navigation/internal/afv/b;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_3

    const/4 v8, 0x1

    .line 64
    :try_start_d
    invoke-virtual {v7, v8, v1}, Lcom/google/android/libraries/navigation/internal/afv/b;->g(I[I)V

    .line 65
    aget v7, v1, v17

    if-nez v7, :cond_d

    move/from16 v15, v17

    goto :goto_7

    .line 66
    :cond_d
    invoke-virtual {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/afv/e;->i(ILandroid/graphics/Bitmap;)V

    .line 67
    aget v1, v1, v17

    move v15, v1

    :goto_7
    if-eqz v15, :cond_11

    .line 69
    invoke-virtual/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/n;->e:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, [F

    neg-float v1, v12

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move/from16 v31, v1

    .line 70
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v1, v29

    const/high16 v6, -0x3f600000    # -5.0f

    const/4 v7, 0x0

    const/4 v10, 0x0

    .line 71
    invoke-static {v1, v10, v7, v6, v6}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    invoke-static {v1, v10, v0, v6, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x42b40000    # 90.0f

    const/16 v32, 0x0

    move-object/from16 v29, v1

    .line 73
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/high16 v31, -0x3d4c0000    # -90.0f

    const/high16 v32, 0x3f800000    # 1.0f

    .line 74
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    move-object/from16 v1, v29

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afv/r;

    .line 75
    invoke-direct {v0, v14, v4, v15, v1}, Lcom/google/android/libraries/navigation/internal/afv/r;-><init>(Lcom/google/android/libraries/navigation/internal/afw/j;Ljava/lang/String;I[F)V

    .line 76
    invoke-interface {v3, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v25, :cond_e

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/r;->c:[F

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afw/i;->h()[F

    move-result-object v31

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/r;->b:[F

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v1

    move-object/from16 v33, v3

    .line 78
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_4

    :cond_e
    move-object v3, v0

    :goto_8
    if-eqz v3, :cond_10

    move-object/from16 v1, p0

    .line 79
    :try_start_e
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    const-string v4, "u_Texture"

    .line 80
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    .line 81
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/afv/b;->a()V

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/afv/r;->a:I

    .line 82
    invoke-virtual {v9, v4}, Lcom/google/android/libraries/navigation/internal/afv/b;->b(I)V

    .line 83
    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/afv/b;->i(I)V

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    const-string v4, "alpha"

    .line 84
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    .line 85
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-nez v25, :cond_f

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/afv/r;->c:[F

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afw/i;->h()[F

    move-result-object v31

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afv/r;->b:[F

    const/16 v34, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v0

    move-object/from16 v33, v4

    .line 87
    invoke-static/range {v29 .. v34}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :cond_f
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    const-string v4, "uMVPMatrix"

    .line 88
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afv/r;->c:[F

    .line 89
    invoke-virtual {v9, v0, v4}, Lcom/google/android/libraries/navigation/internal/afv/b;->j(I[F)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    .line 90
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/g;->d()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_1

    move-object/from16 v13, v28

    .line 91
    :try_start_f
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catch_1
    :goto_9
    move-object/from16 v13, v28

    goto :goto_c

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v13, v28

    goto :goto_d

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v13, v28

    .line 65
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Unable to acquire glTextureHandle for %s/%s"

    filled-new-array {v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 68
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Error; {:try_start_f .. :try_end_f} :catch_d

    :catch_2
    move-object/from16 v1, p0

    move v8, v5

    goto :goto_9

    :catch_3
    const/4 v8, 0x1

    :catch_4
    move-object/from16 v1, p0

    goto :goto_9

    :catch_5
    const/4 v8, 0x1

    move-object/from16 v1, p0

    goto :goto_c

    :catch_6
    move-object v13, v11

    move/from16 v25, v15

    :catch_7
    :goto_a
    const/4 v8, 0x1

    goto :goto_c

    :catch_8
    move-object/from16 v20, v5

    :catch_9
    move/from16 v24, v10

    :catch_a
    move/from16 v23, v13

    move/from16 v25, v15

    goto :goto_b

    :catch_b
    move-object/from16 v18, v4

    :catch_c
    move-object/from16 v20, v5

    move/from16 v25, v7

    move-object/from16 v19, v8

    move/from16 v24, v10

    move/from16 v23, v13

    :goto_b
    const/4 v8, 0x1

    move-object v13, v11

    .line 7
    :catch_d
    :goto_c
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v3, 0x6

    .line 92
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 91
    :goto_d
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->s:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    filled-new-array {v3, v14}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s.afterDrawLabel(%s)"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    :goto_e
    add-int/lit8 v0, v23, 0x1

    move v6, v8

    move-object v11, v13

    move-object/from16 v4, v18

    move-object/from16 v8, v19

    move-object/from16 v5, v20

    move/from16 v10, v24

    move/from16 v7, v25

    move v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_12
    move-object v13, v11

    const v0, 0x8892

    const/4 v15, 0x0

    .line 94
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v0, 0x8893

    .line 95
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->s:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s.onDrawFrameEnd()"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    monitor-enter p0

    move-object/from16 v0, p1

    :try_start_10
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->y:Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afv/u;->z:Ljava/util/List;

    .line 97
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 99
    monitor-exit p0

    goto :goto_f

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :cond_13
    :goto_f
    return-void

    :catchall_1
    move-exception v0

    .line 7
    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    throw v0

    .line 2
    :cond_14
    :goto_10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v3, 0x6

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->d:Z

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    const/4 v3, 0x4

    .line 2
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->e:Z

    :try_start_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->g:Ljava/util/Map;

    .line 3
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->f:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->s:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afv/e;->c:Ljava/lang/ThreadLocal;

    .line 4
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 5
    aput v4, v6, v4

    const/16 v7, 0xd33

    .line 6
    invoke-static {v7, v6, v4}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 7
    aget v6, v6, v4

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->v:I

    if-eqz v6, :cond_3

    .line 8
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/afv/g;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afv/e;)I

    move-result v5

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->w:I

    if-eqz v5, :cond_2

    const-string v5, "RoadLabels"

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afv/g;

    const/4 v7, 0x1

    .line 9
    invoke-direct {v6, v5, v7, v7}, Lcom/google/android/libraries/navigation/internal/afv/g;-><init>(Ljava/lang/String;II)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    move v5, v4

    :goto_0
    sget-object v6, Lcom/google/android/libraries/navigation/internal/afv/u;->k:[[I

    .line 10
    array-length v8, v6

    if-ge v5, v3, :cond_1

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    .line 11
    aget-object v6, v6, v5

    aget v10, v6, v4

    aget v11, v6, v7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afv/u;->m:[[F

    aget-object v6, v6, v5

    aget v12, v6, v4

    aget v13, v6, v7

    const/4 v8, 0x2

    aget v14, v6, v8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/afv/u;->l:[[F

    aget-object v6, v6, v5

    aget v15, v6, v4

    aget v16, v6, v7

    invoke-virtual/range {v9 .. v16}, Lcom/google/android/libraries/navigation/internal/afv/g;->e(IIFFFFF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->x:Lcom/google/android/libraries/navigation/internal/afv/g;

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afv/g;->b()V

    .line 13
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/afv/u;->e:Z

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to register GridMesh shader program!"

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to load maximum texture size."

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/u;->a:Ljava/lang/String;

    .line 16
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void
.end method

.method public final o()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
