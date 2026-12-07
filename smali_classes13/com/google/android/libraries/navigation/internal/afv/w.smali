.class public final Lcom/google/android/libraries/navigation/internal/afv/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afw/l;


# static fields
.field public static final a:Ljava/lang/String; = "w"

.field public static final b:Ljava/lang/ThreadLocal;

.field private static final f:Ljava/lang/ThreadLocal;

.field private static final g:Ljava/lang/ThreadLocal;

.field private static final h:Ljava/lang/ThreadLocal;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/afv/e;

.field public d:I

.field public final e:Ljava/util/Map;

.field private final i:Lcom/google/android/libraries/navigation/internal/afw/m;

.field private final j:Lcom/google/android/libraries/navigation/internal/afz/h;

.field private final k:Lcom/google/android/libraries/navigation/internal/afv/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->b()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/w;->f:Ljava/lang/ThreadLocal;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->a()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/w;->g:Ljava/lang/ThreadLocal;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afz/k;->a()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/w;->h:Ljava/lang/ThreadLocal;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ag;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/ag;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afv/w;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;D)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/e;->a:Lcom/google/android/libraries/navigation/internal/afv/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/v;->a:Lcom/google/android/libraries/navigation/internal/afv/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "tileProvider"

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->i:Lcom/google/android/libraries/navigation/internal/afw/m;

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "tileMemoryCacheSize[%s] < %s"

    const/4 v3, 0x1

    .line 3
    invoke-static {v3, v2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "frameRequestor"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->j:Lcom/google/android/libraries/navigation/internal/afz/h;

    const-string p1, "displayDensityRatio cannot be NaN"

    .line 5
    invoke-static {p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->h(DLjava/lang/Object;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v4, 0x0

    cmpl-double p2, p3, v4

    const/4 p3, 0x0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move v3, p3

    :goto_0
    const-string p2, "displayDensityRatio[%s] <= 0"

    .line 6
    invoke-static {v3, p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "glUtils2"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->k:Lcom/google/android/libraries/navigation/internal/afv/v;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->d:I

    new-instance p1, Ljava/util/HashMap;

    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s.delete()::start"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    .line 2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->e:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afv/p;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afv/p;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s.delete()::end"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afw/c;)Lcom/google/android/libraries/navigation/internal/afv/p;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->e:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afv/p;

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->i:Lcom/google/android/libraries/navigation/internal/afw/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afv/w;->j:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 3
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afv/p;

    const/16 v4, 0x10

    invoke-direct {v3, p1, v2, p0, v4}, Lcom/google/android/libraries/navigation/internal/afv/p;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;I)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/c;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->d:[I

    .line 5
    invoke-static {p1, v5}, Ljava/util/Arrays;->fill([II)V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->b:Lcom/google/android/libraries/navigation/internal/afv/b;

    .line 6
    invoke-virtual {v6, v4, p1}, Lcom/google/android/libraries/navigation/internal/afv/b;->g(I[I)V

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    .line 7
    aget v7, p1, v6

    if-eqz v7, :cond_3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 8
    invoke-virtual {v8, v7}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->e:Ljava/util/Stack;

    .line 9
    invoke-virtual {v4}, Ljava/util/Stack;->size()I

    .line 10
    invoke-virtual {v4}, Ljava/util/Stack;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    const-string v6, "Failed to allocate GL texture pool."

    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afv/c;->g:Z

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afv/c;->a:Ljava/lang/String;

    const/4 v4, 0x3

    .line 11
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 12
    :cond_5
    :goto_1
    invoke-virtual {v3, v5, v5}, Lcom/google/android/libraries/navigation/internal/afv/p;->c(IZ)V

    .line 13
    invoke-virtual {v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/afv/p;->c(IZ)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/afv/p;->h:Lcom/google/android/libraries/navigation/internal/afw/m;

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afw/m;->b(Lcom/google/android/libraries/navigation/internal/afw/d;)V

    .line 15
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afv/p;DD[FLcom/google/android/libraries/navigation/internal/afw/i;Z)Z
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/i;->h()[F

    move-result-object v7

    move-object v13, v7

    :goto_0
    move-object/from16 v7, p0

    goto/16 :goto_4

    .line 64
    :cond_1
    sget-object v7, Lcom/google/android/libraries/navigation/internal/afv/w;->f:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x4

    .line 3
    invoke-static {v1, v6, v7, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v8, v6

    .line 4
    :goto_1
    array-length v9, v7

    if-ge v8, v9, :cond_2

    .line 5
    aget v9, v7, v8

    move-wide/from16 v10, p4

    double-to-float v12, v10

    mul-float/2addr v9, v12

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sget-object v8, Lcom/google/android/libraries/navigation/internal/afv/w;->g:Ljava/lang/ThreadLocal;

    .line 6
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, [F

    const-string v8, "eyePos"

    .line 7
    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v11}, [Ljava/lang/Object;

    move-result-object v8

    if-lt v9, v4, :cond_3

    move v9, v3

    goto :goto_2

    :cond_3
    move v9, v6

    :goto_2
    const-string v11, "illegal length %s < %s"

    .line 8
    invoke-static {v9, v11, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v8, "outputMatrix"

    .line 9
    invoke-static {v10, v8}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    array-length v8, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v9, v12}, [Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v11, :cond_4

    move v8, v3

    goto :goto_3

    :cond_4
    move v8, v6

    :goto_3
    const-string v11, "illegal length %s != %s"

    invoke-static {v8, v11, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/afw/i;->c:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    const v11, -0x3d4c3333    # -89.9f

    const v12, 0x42b3cccd    # 89.9f

    invoke-static {v9, v11, v12}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result v9

    iget v11, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    .line 12
    invoke-static {v9, v11, v8}, Lcom/google/android/libraries/navigation/internal/afw/i;->e(FF[F)V

    .line 13
    aget v9, v8, v6

    aget v11, v7, v6

    add-float v15, v9, v11

    aput v15, v8, v6

    .line 14
    aget v9, v8, v3

    aget v11, v7, v3

    add-float v16, v9, v11

    aput v16, v8, v3

    .line 15
    aget v9, v8, v5

    aget v11, v7, v5

    add-float v17, v9, v11

    aput v17, v8, v5

    .line 16
    aget v12, v7, v6

    aget v13, v7, v3

    aget v14, v7, v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afw/i;->d:[F

    aget v18, v7, v6

    aget v19, v7, v3

    aget v20, v7, v5

    const/4 v11, 0x0

    invoke-static/range {v10 .. v20}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afv/w;->h:Ljava/lang/ThreadLocal;

    .line 17
    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/i;->g()[F

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v14, v10

    move-object v10, v7

    .line 19
    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object v13, v10

    goto/16 :goto_0

    .line 1
    :goto_4
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/afv/w;->d:I

    move-wide/from16 v8, p2

    double-to-float v8, v8

    if-eqz v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    const-string v9, "rendererRaycaster"

    .line 20
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "customLookAtAndProjMatrix"

    .line 21
    invoke-static {v13, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_6

    move v9, v3

    goto :goto_6

    :cond_6
    move v9, v6

    :goto_6
    const-string v10, "glShaderProgramHandle"

    .line 22
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    float-to-double v9, v8

    const-wide/16 v11, 0x0

    cmpl-double v11, v9, v11

    if-ltz v11, :cond_7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_7

    move v9, v3

    goto :goto_7

    :cond_7
    move v9, v6

    :goto_7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Invalid opacity %s"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 23
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->p:Z

    if-eqz v9, :cond_8

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    const/4 v2, 0x5

    .line 24
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto/16 :goto_14

    .line 77
    :cond_8
    sget-object v9, Lcom/google/android/libraries/navigation/internal/afv/p;->a:Ljava/lang/String;

    .line 25
    invoke-static {v9, v5}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->l:Lcom/google/android/libraries/navigation/internal/afv/e;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%s.onDrawFrame()::START"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 26
    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->e:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 27
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afw/c;->g()Lcom/google/android/libraries/navigation/internal/afw/n;

    move-result-object v12

    iget-object v15, v12, Lcom/google/android/libraries/navigation/internal/afw/n;->g:[F

    sget-object v12, Lcom/google/android/libraries/navigation/internal/afv/p;->b:Ljava/lang/ThreadLocal;

    .line 28
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, [F

    const/4 v14, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v12

    const/4 v12, 0x0

    .line 29
    invoke-static/range {v11 .. v16}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    sget-object v12, Lcom/google/android/libraries/navigation/internal/afv/p;->c:Ljava/lang/ThreadLocal;

    .line 30
    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/afv/p;->d:Ljava/lang/ThreadLocal;

    .line 31
    invoke-virtual {v13}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    .line 32
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 33
    invoke-interface {v13}, Ljava/util/List;->clear()V

    .line 34
    iget v14, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->k:F

    .line 35
    iget v15, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    move/from16 v24, v5

    neg-float v5, v15

    float-to-double v4, v5

    sget-wide v18, Lcom/google/android/libraries/navigation/internal/afz/k;->a:D

    mul-double v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    double-to-float v4, v4

    .line 36
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/afw/c;->c()I

    move-result v5

    int-to-float v5, v5

    .line 37
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v14, v14, v3

    if-lez v14, :cond_9

    move v14, v3

    goto :goto_8

    :cond_9
    const/high16 v14, 0x40000000    # 2.0f

    :goto_8
    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v4, v4, v16

    mul-float/2addr v4, v5

    div-float/2addr v4, v2

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afz/k;->k(F)F

    move-result v2

    add-float/2addr v2, v14

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v2, v4

    .line 38
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v4

    const/4 v5, -0x1

    add-int/2addr v4, v5

    const/high16 v14, 0x40400000    # 3.0f

    add-float/2addr v15, v14

    sub-int/2addr v4, v2

    int-to-float v2, v4

    invoke-static {v2, v3, v15}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result v2

    float-to-int v2, v2

    .line 39
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v3

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 40
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afv/p;->d()V

    if-eqz v1, :cond_a

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->n:[Lcom/google/android/libraries/navigation/internal/afv/h;

    goto :goto_9

    .line 64
    :cond_a
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->m:[Lcom/google/android/libraries/navigation/internal/afv/h;

    .line 41
    :goto_9
    aget-object v4, v3, v2

    if-nez v4, :cond_b

    if-eqz p8, :cond_b

    .line 42
    invoke-virtual {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/afv/p;->c(IZ)V

    const/4 v4, 0x1

    .line 43
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/afv/p;->c(IZ)V

    :cond_b
    :goto_a
    if-ltz v2, :cond_14

    .line 44
    aget-object v4, v3, v2

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afv/h;->a()Z

    move-result v4

    if-nez v4, :cond_c

    goto/16 :goto_f

    .line 45
    :cond_c
    aget-object v4, v3, v2

    const-string v14, "mvpMatrix"

    .line 46
    invoke-static {v11, v14}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v14, "output"

    .line 47
    invoke-static {v12, v14}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 48
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v15

    const/4 v5, 0x1

    if-ne v15, v5, :cond_d

    .line 49
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afw/e;

    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 p6, v1

    goto/16 :goto_e

    .line 45
    :cond_d
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afv/h;->a()Z

    move-result v15

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "getVisibleTiles(%s)"

    .line 50
    invoke-static {v15, v6, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->e:[I

    const/4 v6, -0x1

    .line 51
    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->g:Lcom/google/android/libraries/navigation/internal/afv/b;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->i:[F

    .line 52
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v20

    array-length v15, v5

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v5

    move-object/from16 v18, v6

    move-object/from16 v16, v11

    move/from16 v23, v15

    .line 53
    invoke-static/range {v16 .. v23}, Landroid/opengl/Visibility;->frustumCullSpheres([FI[FII[III)I

    move-result v5

    move-object/from16 v6, v21

    move/from16 p6, v1

    if-eqz v5, :cond_11

    const/4 v1, 0x0

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v15, v1

    :goto_b
    if-ge v15, v5, :cond_11

    .line 54
    aget v1, v6, v15

    move/from16 p2, v2

    if-ltz v1, :cond_f

    .line 55
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-lt v1, v2, :cond_e

    goto :goto_c

    .line 57
    :cond_e
    invoke-virtual {v14, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afw/e;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/afv/h;->h:Ljava/util/Map;

    .line 58
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afv/g;

    move-object/from16 p3, v3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afv/g;->k:[F

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afv/g;->l:[C

    move-object/from16 v18, v3

    array-length v3, v2

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move/from16 v22, v3

    move-object/from16 v16, v11

    .line 59
    invoke-static/range {v16 .. v22}, Landroid/opengl/Visibility;->visibilityTest([FI[FI[CII)I

    move-result v2

    if-lez v2, :cond_10

    .line 60
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    :goto_c
    move-object/from16 p3, v3

    .line 55
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/h;->a:Ljava/lang/String;

    const/4 v2, 0x6

    .line 56
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v11}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    :cond_10
    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v1, 0x0

    goto :goto_b

    :cond_11
    :goto_e
    move/from16 p2, v2

    move-object/from16 p3, v3

    .line 61
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 62
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xf

    if-lt v1, v2, :cond_15

    .line 63
    invoke-interface {v12}, Ljava/util/List;->clear()V

    goto :goto_10

    :cond_12
    :goto_f
    move/from16 p6, v1

    move/from16 p2, v2

    move-object/from16 p3, v3

    :cond_13
    :goto_10
    add-int/lit8 v2, p2, -0x1

    move-object/from16 v3, p3

    move/from16 v1, p6

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_14
    move/from16 p6, v1

    .line 60
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 64
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    :cond_15
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afw/e;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->k:Lcom/google/android/libraries/navigation/internal/afv/c;

    .line 66
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afv/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_12

    :cond_17
    const/4 v4, 0x0

    :goto_12
    if-nez v4, :cond_18

    if-eqz p8, :cond_18

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->h:Lcom/google/android/libraries/navigation/internal/afw/m;

    .line 67
    invoke-interface {v5, v2}, Lcom/google/android/libraries/navigation/internal/afw/m;->b(Lcom/google/android/libraries/navigation/internal/afw/d;)V

    :cond_18
    :goto_13
    if-nez v4, :cond_1b

    .line 68
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/d;->a()Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->g:Lcom/google/android/libraries/navigation/internal/afz/j;

    .line 69
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/afw/e;->d:I

    const/4 v6, -0x1

    add-int/2addr v5, v6

    iget v14, v2, Lcom/google/android/libraries/navigation/internal/afw/e;->b:I

    div-int/lit8 v14, v14, 0x2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afw/e;->c:I

    div-int/lit8 v2, v2, 0x2

    .line 70
    invoke-virtual {v4, v5, v14, v2}, Lcom/google/android/libraries/navigation/internal/afz/j;->a(III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afw/e;

    if-nez v2, :cond_19

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afv/p;->f:Lcom/google/android/libraries/navigation/internal/afw/e;

    .line 71
    :cond_19
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afv/c;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    goto :goto_13

    :cond_1b
    const/4 v6, -0x1

    .line 72
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 73
    :cond_1c
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object/from16 p2, v0

    move/from16 p4, v7

    move/from16 p5, v8

    move-object/from16 p3, v11

    move-object/from16 p7, v13

    .line 74
    invoke-virtual/range {p2 .. p7}, Lcom/google/android/libraries/navigation/internal/afv/p;->f([FIFZLjava/util/List;)V

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.onDrawFrame()::END"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-virtual {v10, v0}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 76
    invoke-static {v9, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 77
    :cond_1d
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afv/p;->g()Z

    move-result v0

    return v0
.end method
