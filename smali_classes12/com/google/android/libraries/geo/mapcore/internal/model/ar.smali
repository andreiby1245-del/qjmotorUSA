.class public Lcom/google/android/libraries/geo/mapcore/internal/model/ar;
.super Lcom/google/android/libraries/geo/mapcore/internal/model/cd;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final f:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final g:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final h:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

.field private final i:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

.field private final j:Z

.field private final k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.ar"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    const/4 v1, 0x0

    new-array v2, v1, [B

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/c;->a:Lcom/google/android/libraries/navigation/internal/ahs/c;

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;-><init>([BLcom/google/android/libraries/navigation/internal/ahs/c;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;Z)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;-><init>()V

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->b:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 3
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 4
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->f:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 5
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->g:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;

    .line 6
    invoke-direct {v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->h:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 7
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->i:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    const-string v1, "StyleEntryTable.<init>"

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->j:Z

    const/4 p0, 0x0

    .line 9
    invoke-virtual {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->defaultReturnValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_1

    .line 10
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private final m(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->b(J)I

    move-result p0

    return p0
.end method

.method private final declared-synchronized n(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "getStyleEntryLazily"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->c:Lcom/google/android/libraries/navigation/internal/ahr/b;

    const/4 v6, 0x7

    const/4 v7, 0x0

    if-eqz v5, :cond_41

    .line 2
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->a(J)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-gez v0, :cond_0

    :try_start_2
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v4

    goto/16 :goto_1e

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v16, v4

    goto/16 :goto_20

    .line 3
    :cond_0
    :try_start_3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;

    iget-boolean v9, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->j:Z

    invoke-direct {v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;-><init>(Z)V

    iget-object v9, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->b:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->f:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->g:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 4
    sget-object v13, Lcom/google/android/libraries/navigation/internal/ahq/br;->e:Lcom/google/android/libraries/navigation/internal/ahq/br;

    .line 5
    invoke-virtual {v13, v6, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v14, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 4
    invoke-virtual {v15, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v15

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v6, v0}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v0

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-interface {v13, v14, v15, v0, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/br;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->a:I

    and-int/lit8 v13, v13, 0x2

    if-eqz v13, :cond_1

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->d:I

    .line 6
    sget-object v14, Lcom/google/android/libraries/navigation/internal/ahq/ji;->c:Lcom/google/android/libraries/navigation/internal/ahq/ji;

    const/4 v15, 0x7

    .line 7
    invoke-virtual {v14, v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->i:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 6
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v7
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v16, v4

    :try_start_4
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->i:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v4, v13}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v4

    invoke-interface {v14, v15, v7, v4, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ji;

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->k(Lcom/google/android/libraries/navigation/internal/ahq/ji;)Landroid/util/SparseIntArray;

    move-result-object v4

    move-object/from16 v24, v9

    move-object v9, v4

    move-object/from16 v4, v24

    goto :goto_0

    :cond_1
    move-object/from16 v16, v4

    move-object v4, v9

    const/4 v9, 0x0

    :goto_0
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-gtz v7, :cond_2

    .line 10
    new-instance v4, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->b:J

    iget-boolean v10, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 11
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;-><init>(J[Lcom/google/android/libraries/geo/mapcore/internal/model/am;[BLandroid/util/SparseIntArray;Z)V

    move-object v0, v4

    goto/16 :goto_1a

    .line 12
    :cond_2
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a(I)V

    iget-object v13, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/al;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v7, :cond_40

    :try_start_5
    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-interface {v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;

    move/from16 v18, v7

    iget v7, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->a:I

    and-int/lit8 v7, v7, 0x2

    move/from16 v19, v7

    if-eqz v19, :cond_d

    iget v7, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->c:I

    move/from16 v20, v15

    .line 14
    sget-object v15, Lcom/google/android/libraries/navigation/internal/ahq/ba;->p:Lcom/google/android/libraries/navigation/internal/ahq/ba;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v15, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->d:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 14
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v3

    move-object/from16 v21, v9

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->d:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v7

    invoke-interface {v15, v2, v3, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->f:I

    iput v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 17
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v7

    add-int/2addr v3, v7

    iget-boolean v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->g:Z

    iput-boolean v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->d:I

    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    if-lez v3, :cond_6

    new-array v7, v3, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v3, :cond_4

    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 18
    invoke-interface {v15, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v15

    .line 19
    invoke-interface {v4, v15}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v22

    if-eqz v22, :cond_3

    .line 23
    invoke-interface {v4, v15}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    aput-object v15, v7, v9

    move/from16 v22, v3

    goto :goto_3

    :cond_3
    move/from16 v22, v3

    .line 20
    invoke-virtual {v5, v15}, Lcom/google/android/libraries/navigation/internal/ahr/b;->d(I)Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v3

    .line 21
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v3

    aput-object v3, v7, v9

    .line 22
    invoke-interface {v4, v15, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v22

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 24
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-ge v3, v9, :cond_5

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 25
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    add-int/2addr v9, v3

    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 26
    invoke-interface {v15, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    .line 27
    invoke-static {v15, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v15

    aput-object v15, v7, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_5

    .line 28
    :cond_6
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 27
    :goto_5
    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->h:Z

    iput-boolean v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_7

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->e:I

    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    .line 47
    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    .line 27
    :goto_6
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->i:Ljava/lang/String;

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->j:I

    .line 29
    invoke-static {v7, v3, v9, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    .line 30
    sget-object v9, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 31
    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    invoke-direct {v9, v3, v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v9, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->k:Ljava/lang/String;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->a:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->l:I

    .line 32
    invoke-static {v3, v7, v9, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cu;->a(Ljava/lang/String;ZILcom/google/android/libraries/navigation/internal/ahr/b;)Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    .line 33
    invoke-direct {v9, v3, v7}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/o;)V

    iput-object v9, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v3, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->b:I

    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->m:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/az;->a(I)I

    move-result v3

    if-nez v3, :cond_a

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/az;->a:I

    :cond_a
    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->n:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/av;->a(I)I

    move-result v3

    if-nez v3, :cond_b

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/av;->a:I

    :cond_b
    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ba;->o:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a(I)I

    move-result v2

    if-nez v2, :cond_c

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a:I

    :cond_c
    iput v2, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    goto :goto_9

    :cond_d
    move-object/from16 v21, v9

    move/from16 v20, v15

    :goto_9
    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_14

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->f:I

    .line 34
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kt;->l:Lcom/google/android/libraries/navigation/internal/ahq/kt;

    const/4 v7, 0x0

    const/4 v15, 0x7

    .line 35
    invoke-virtual {v3, v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->g:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 34
    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v9

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->g:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v15, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v2

    invoke-interface {v3, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->f:I

    iput v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->g:Z

    iput-boolean v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->d:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->a:I

    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_e

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->d:I

    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    .line 47
    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    :goto_a
    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 36
    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->b:I

    iget v15, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->c:I

    invoke-static {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v15

    move-object/from16 v19, v11

    move-object/from16 v22, v12

    const/4 v11, 0x0

    new-array v12, v11, [I

    move/from16 v17, v11

    const/4 v11, 0x0

    .line 37
    invoke-direct {v7, v9, v15, v12, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IF[IF)V

    aput-object v7, v3, v17

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_b

    :cond_f
    move-object/from16 v19, v11

    move-object/from16 v22, v12

    :goto_b
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->a:I

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_10

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->e:I

    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->e:I

    iput v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    :cond_10
    and-int/lit16 v7, v3, 0x80

    if-eqz v7, :cond_11

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->h:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    :cond_11
    and-int/lit16 v7, v3, 0x100

    if-eqz v7, :cond_12

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->i:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    :cond_12
    and-int/lit16 v7, v3, 0x400

    if-eqz v7, :cond_13

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->j:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    :cond_13
    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_15

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/kt;->k:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    goto :goto_c

    :cond_14
    move-object/from16 v19, v11

    move-object/from16 v22, v12

    :cond_15
    :goto_c
    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->a:I

    and-int/lit8 v2, v2, 0x8

    const/4 v3, 0x4

    if-eqz v2, :cond_1a

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->e:I

    .line 38
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    const/4 v9, 0x0

    const/4 v15, 0x7

    .line 39
    invoke-virtual {v7, v15, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->f:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 38
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v11

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->f:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v12, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v2

    invoke-interface {v7, v9, v11, v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->f:I

    iput v7, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    new-instance v7, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v7, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 44
    invoke-interface {v9, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 45
    invoke-interface {v9, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v11, v12

    iget v12, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->l:I

    iput v12, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    iget-boolean v12, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->g:Z

    if-nez v12, :cond_19

    if-lez v11, :cond_19

    new-array v11, v11, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/4 v12, 0x0

    .line 48
    :goto_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v15

    if-ge v12, v15, :cond_17

    .line 49
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 50
    invoke-interface {v4, v15}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v23

    if-eqz v23, :cond_16

    .line 54
    invoke-interface {v4, v15}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    aput-object v15, v11, v12

    move/from16 v23, v3

    goto :goto_e

    :cond_16
    move/from16 v23, v3

    .line 51
    invoke-virtual {v5, v15}, Lcom/google/android/libraries/navigation/internal/ahr/b;->d(I)Lcom/google/android/libraries/navigation/internal/ahq/jd;

    move-result-object v3

    .line 52
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v3

    aput-object v3, v11, v12

    .line 53
    invoke-interface {v4, v15, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_e
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v23

    goto :goto_d

    :cond_17
    move/from16 v23, v3

    const/4 v3, 0x0

    .line 55
    :goto_f
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v3, v9, :cond_18

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 56
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v9

    add-int/2addr v9, v3

    .line 57
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ahq/jd;

    invoke-static {v12, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b(Lcom/google/android/libraries/navigation/internal/ahq/jd;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-result-object v12

    aput-object v12, v11, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 58
    :cond_18
    invoke-static {v2, v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->l(Lcom/google/android/libraries/navigation/internal/ahq/ge;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;)V

    iput-object v11, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_10

    :cond_19
    move/from16 v23, v3

    .line 47
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v2, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    goto :goto_10

    :cond_1a
    move/from16 v23, v3

    .line 58
    :goto_10
    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3a

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->d:I

    .line 59
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    const/4 v7, 0x0

    const/4 v15, 0x7

    .line 60
    invoke-virtual {v3, v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 59
    invoke-virtual {v9, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v9

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->e:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v2

    invoke-interface {v3, v7, v9, v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->k:Z

    iput-boolean v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->c:Z

    if-nez v3, :cond_29

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->h:I

    iput v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    .line 61
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->j(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    move-result-object v3

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_21

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v3, :cond_1b

    .line 62
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    .line 63
    :cond_1b
    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->r(Lcom/google/android/libraries/navigation/internal/ahq/jp;)Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    move-result-object v3

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v3, :cond_1c

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_1c
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 64
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-gtz v3, :cond_1e

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v3, :cond_1d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_1d
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->r:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 65
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v3

    if-lez v3, :cond_22

    :cond_1e
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v3, :cond_1f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_1f
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/jp;->r:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->g:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    if-nez v7, :cond_20

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->w:Lcom/google/android/libraries/navigation/internal/ahq/jp;

    :cond_20
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/jp;->q:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-static {v3, v7, v10, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a(Ljava/util/List;Ljava/util/Collection;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v3

    goto :goto_11

    :cond_21
    const/4 v7, 0x0

    .line 77
    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    :cond_22
    const/4 v3, 0x0

    .line 66
    :goto_11
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 67
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-gtz v7, :cond_23

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 68
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v7

    if-lez v7, :cond_24

    :cond_23
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 69
    invoke-static {v3, v7, v10, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->a(Ljava/util/List;Ljava/util/Collection;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lcom/google/android/libraries/navigation/internal/ahr/b;)Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    move-result-object v3

    :cond_24
    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v7, 0x100000

    and-int/2addr v7, v3

    if-eqz v7, :cond_26

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->t:I

    move-object/from16 v7, v22

    .line 70
    invoke-interface {v7, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v9

    if-eqz v9, :cond_25

    .line 75
    invoke-interface {v7, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/p;

    invoke-virtual {v13, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    goto :goto_12

    .line 71
    :cond_25
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ahq/p;->e:Lcom/google/android/libraries/navigation/internal/ahq/p;

    const/4 v11, 0x0

    const/4 v15, 0x7

    .line 72
    invoke-virtual {v9, v15, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->q:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 71
    invoke-virtual {v12, v3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v12

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->q:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v15, v3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v15

    invoke-interface {v9, v11, v12, v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 73
    invoke-virtual {v13, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    .line 74
    invoke-interface {v7, v3, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_26
    move-object/from16 v7, v22

    const/high16 v9, 0x80000

    and-int/2addr v3, v9

    if-eqz v3, :cond_28

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->s:Lcom/google/android/libraries/navigation/internal/ahq/p;

    if-nez v3, :cond_27

    .line 76
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/p;->e:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 77
    :cond_27
    invoke-virtual {v13, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    .line 75
    :cond_28
    :goto_12
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->u:I

    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    const/4 v11, 0x0

    goto :goto_13

    :cond_29
    move-object/from16 v7, v22

    const/4 v11, 0x0

    .line 77
    iput v11, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    const/4 v3, 0x0

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 75
    :goto_13
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v9, v3, 0x400

    if-eqz v9, :cond_2a

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->l:I

    invoke-static {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v9

    iput v9, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->q:F

    :cond_2a
    and-int/lit16 v9, v3, 0x800

    if-eqz v9, :cond_2b

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->m:I

    invoke-static {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v9

    iput v9, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->r:F

    :cond_2b
    and-int/lit16 v9, v3, 0x1000

    if-eqz v9, :cond_2c

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->n:I

    invoke-static {v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v9

    iput v9, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->s:F

    :cond_2c
    const v9, 0x8000

    and-int/2addr v3, v9

    if-eqz v3, :cond_2e

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->o:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/fd;->a(I)I

    move-result v3

    if-nez v3, :cond_2d

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/fd;->a:I

    :cond_2d
    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->X:I

    :cond_2e
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v9, 0x40000

    and-int/2addr v9, v3

    if-eqz v9, :cond_31

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->r:I

    move-object/from16 v9, v19

    .line 78
    invoke-interface {v9, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v12

    if-eqz v12, :cond_2f

    .line 87
    invoke-interface {v9, v3}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    move-object/from16 v19, v4

    move-object/from16 v22, v7

    goto/16 :goto_16

    .line 79
    :cond_2f
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ahq/ak;->b:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    const/4 v11, 0x0

    const/4 v15, 0x7

    .line 80
    invoke-virtual {v12, v15, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    move-object/from16 v19, v4

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->k:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 79
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v4

    move-object/from16 v22, v7

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->k:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v7

    invoke-interface {v11, v15, v4, v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 81
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/aj;

    const/4 v11, 0x0

    :goto_14
    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 82
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v12

    if-ge v11, v12, :cond_30

    iget-object v12, v4, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 83
    invoke-interface {v12, v11}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v12

    .line 84
    invoke-virtual {v7, v12}, Lcom/google/android/libraries/navigation/internal/ahq/aj;->a(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_14

    .line 85
    :cond_30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v4, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 86
    invoke-interface {v9, v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_31
    move-object/from16 v22, v7

    move-object/from16 v9, v19

    move-object/from16 v19, v4

    const/high16 v4, 0x10000

    and-int/2addr v3, v4

    if-eqz v3, :cond_34

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->p:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    if-nez v3, :cond_32

    .line 88
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;->b:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    :cond_32
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/ak;->b:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 89
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/aj;

    const/4 v7, 0x0

    :goto_15
    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 90
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v11

    if-ge v7, v11, :cond_33

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 91
    invoke-interface {v11, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v11

    .line 92
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ahq/aj;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    .line 93
    :cond_33
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 87
    :cond_34
    :goto_16
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->q:I

    iput v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->G:I

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_36

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->i:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/b;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/b;

    move-result-object v3

    if-nez v3, :cond_35

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_35
    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->H:Lcom/google/android/libraries/navigation/internal/ahq/b;

    :cond_36
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->v:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 94
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-lez v3, :cond_37

    .line 95
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ao;->a(Lcom/google/android/libraries/navigation/internal/ahq/fe;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_37
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_3b

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a(I)I

    move-result v3

    if-nez v3, :cond_38

    sget v3, Lcom/google/android/libraries/navigation/internal/ahq/fb;->b:I

    :cond_38
    sget v4, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a:I

    if-eq v3, v4, :cond_3b

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->j:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahq/fb;->a(I)I

    move-result v2

    if-nez v2, :cond_39

    sget v2, Lcom/google/android/libraries/navigation/internal/ahq/fb;->b:I

    :cond_39
    iput v2, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Y:I

    goto :goto_17

    :cond_3a
    move-object/from16 v9, v19

    move-object/from16 v19, v4

    :cond_3b
    :goto_17
    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->a:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_3f

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->g:I

    .line 96
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/ie;->d:Lcom/google/android/libraries/navigation/internal/ahq/ie;

    const/4 v7, 0x0

    const/4 v15, 0x7

    .line 97
    invoke-virtual {v3, v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->t:[B

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->h:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 96
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v7

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/ahr/b;->h:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v2

    invoke-interface {v3, v4, v7, v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;->c:Z

    iput-boolean v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;->b:I

    iput v3, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 98
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->size()I

    move-result v3

    const/16 v4, 0x14

    if-ne v3, v4, :cond_3e

    new-array v3, v4, [F

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v4, :cond_3d

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;->a:Lcom/google/android/libraries/navigation/internal/aiz/bp;

    .line 99
    invoke-interface {v11, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bp;->e(I)F

    move-result v11

    .line 100
    aput v11, v3, v7

    rem-int/lit8 v12, v7, 0x5

    move/from16 v15, v23

    if-ne v12, v15, :cond_3c

    const/high16 v12, 0x437f0000    # 255.0f

    mul-float/2addr v11, v12

    .line 101
    aput v11, v3, v7

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    move/from16 v23, v15

    goto :goto_18

    :cond_3d
    iput-object v3, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ie;->c:Z

    if-eqz v2, :cond_3f

    .line 102
    invoke-static {v3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    goto :goto_19

    :cond_3e
    const/4 v7, 0x0

    .line 103
    iput-object v7, v13, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    .line 102
    :cond_3f
    :goto_19
    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ahq/bp;->b:I

    .line 103
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->b(I)V

    add-int/lit8 v15, v20, 0x1

    move-wide/from16 v2, p1

    move-object v11, v9

    move/from16 v7, v18

    move-object/from16 v4, v19

    move-object/from16 v9, v21

    move-object/from16 v12, v22

    goto/16 :goto_1

    :cond_40
    move-object/from16 v21, v9

    .line 28
    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/br;->b:J

    .line 104
    invoke-virtual {v8, v2, v3, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;->c(JLandroid/util/SparseIntArray;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-wide/from16 v2, p1

    .line 105
    :goto_1a
    :try_start_6
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->a(JLcom/google/android/libraries/geo/mapcore/internal/model/cb;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto/16 :goto_1e

    :catch_0
    move-exception v0

    move-wide/from16 v2, p1

    goto :goto_1b

    :catch_1
    move-exception v0

    goto :goto_1b

    :catch_2
    move-exception v0

    move-object/from16 v16, v4

    .line 1
    :goto_1b
    :try_start_7
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 106
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v5, 0x4b7

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "getStyleEntryLazily: Error in parsing CompactMultiZoomStyle with id: %s %s"

    invoke-interface {v4, v5, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->D(Ljava/lang/String;JLjava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1d

    :cond_41
    move-object/from16 v16, v4

    .line 104
    :try_start_8
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    .line 107
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->a(J)I

    move-result v4

    if-gez v4, :cond_42

    const/4 v7, 0x0

    goto :goto_1c

    .line 113
    :cond_42
    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->b:Lcom/google/android/libraries/navigation/internal/ahr/c;

    .line 108
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 109
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    const/4 v7, 0x0

    const/4 v15, 0x7

    .line 110
    invoke-virtual {v5, v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ahr/c;->t:[B

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    .line 109
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/ahr/d;->c(I)I

    move-result v7

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ahr/c;->c:Lcom/google/android/libraries/navigation/internal/ahr/f;

    invoke-virtual {v8, v4}, Lcom/google/android/libraries/navigation/internal/ahr/d;->d(I)I

    move-result v4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahr/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-interface {v5, v6, v7, v4, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dg;->i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    :goto_1c
    if-nez v7, :cond_43

    .line 107
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    goto :goto_1e

    :cond_43
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;

    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->j:Z

    .line 111
    invoke-direct {v0, v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/cc;-><init>(Z)V

    .line 112
    invoke-static {v7, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->j(Lcom/google/android/libraries/navigation/internal/ahq/gy;Lcom/google/android/libraries/geo/mapcore/internal/model/cc;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    .line 113
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->a(JLcom/google/android/libraries/geo/mapcore/internal/model/cb;)V
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_1f

    :catch_3
    move-exception v0

    .line 106
    :try_start_9
    sget-object v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 114
    sget-object v5, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v4

    const/16 v5, 0x4b6

    invoke-interface {v4, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v5, "getStyleEntryLazily: Error in parsing MultiZoomStyle with id: %s %s"

    invoke-interface {v4, v5, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->D(Ljava/lang/String;JLjava/lang/Object;)V

    .line 106
    :goto_1d
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_1e
    if-eqz v16, :cond_44

    .line 116
    :try_start_a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_44
    monitor-exit p0

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v16, v4

    :goto_1f
    move-object v2, v0

    :goto_20
    if-eqz v16, :cond_45

    .line 115
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_21

    :catchall_3
    move-exception v0

    .line 1
    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_45
    :goto_21
    throw v2

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/geo/mapcore/internal/model/cb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->i:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->i:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->n(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->k:Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar$a;->d:[B

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->h:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->m(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v1

    .line 3
    invoke-interface {v0, p1, v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(ILit/unimi/dsi/fastutil/ints/IntSet;Lcom/google/android/libraries/geo/mapcore/internal/model/cf;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 2

    .line 1
    invoke-interface {p2}, Lit/unimi/dsi/fastutil/ints/IntSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->m(I)I

    move-result p1

    int-to-long v0, p1

    .line 4
    invoke-virtual {p3, v0, v1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cf;->a(JLit/unimi/dsi/fastutil/ints/IntSet;)J

    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ar;->i:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
