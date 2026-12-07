.class public final Lcom/google/android/libraries/navigation/internal/cm/cc;
.super Lcom/google/android/libraries/navigation/internal/cm/bf;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final g:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/cm/dg;

.field private final c:Lcom/google/android/libraries/navigation/internal/cm/m;

.field private final d:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final e:Lcom/google/android/libraries/navigation/internal/cm/cf;

.field private final f:Lcom/google/android/libraries/navigation/internal/pk/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final i:Lcom/google/android/libraries/navigation/internal/acd/fv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bG:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bF:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bI:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bL:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/fn;->bK:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/cc;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cm/dg;Lcom/google/android/libraries/navigation/internal/cm/m;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/cm/cf;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/bf;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/cc;->g:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cm/bu;->a:Lcom/google/android/libraries/navigation/internal/cm/bu;

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/bq;->b:Ljava/util/stream/Collector;

    .line 1
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->h:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/cb;->a:Lcom/google/android/libraries/navigation/internal/cm/cb;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 5
    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->c:Lcom/google/android/libraries/navigation/internal/cm/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->e:Lcom/google/android/libraries/navigation/internal/cm/cf;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->f:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/libraries/navigation/internal/cm/bm;ZZLcom/google/android/libraries/navigation/internal/cr/a;)Ljava/util/List;
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    .line 1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/ni;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/ni;-><init>()V

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/cm/cc;->e:Lcom/google/android/libraries/navigation/internal/cm/cf;

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/cr/a;->b(Lcom/google/android/libraries/navigation/internal/cm/cf;)Lcom/google/android/libraries/navigation/internal/cr/e;

    move-result-object v5

    new-instance v6, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/ix;->a:Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 2
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v8, v6, Lcom/google/android/libraries/navigation/internal/cm/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x7fffffff

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 3
    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v10

    .line 4
    invoke-interface {v5, v6, v1, v2}, Lcom/google/android/libraries/navigation/internal/cr/e;->a(Lcom/google/android/libraries/navigation/internal/cm/ce;ZZ)Ljava/lang/Object;

    move-result-object v12

    .line 5
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/cr/e;->b(Lcom/google/android/libraries/navigation/internal/cm/ce;)Ljava/lang/Object;

    move-result-object v6

    new-instance v13, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v13, v12, v6}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-interface {v3, v10, v13}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    .line 7
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->j:Ljava/util/List;

    .line 8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/iy;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    iget v15, v12, Lcom/google/android/libraries/navigation/internal/aid/iy;->b:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aid/ix;->b(I)Lcom/google/android/libraries/navigation/internal/aid/ix;

    move-result-object v15

    if-nez v15, :cond_0

    move-object v15, v7

    .line 9
    :cond_0
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v14

    .line 10
    invoke-static {v6, v13, v14}, Lcom/google/android/libraries/navigation/internal/cm/cf;->a(Ljava/util/Map;ILcom/google/android/libraries/navigation/internal/cm/ce;)V

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aid/iy;->c:I

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/aid/iy;->d:I

    add-int/2addr v13, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    .line 11
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v12

    .line 12
    invoke-static {v6, v13, v12}, Lcom/google/android/libraries/navigation/internal/cm/cf;->a(Ljava/util/Map;ILcom/google/android/libraries/navigation/internal/cm/ce;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/bm;->i:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x1

    if-eqz v10, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fn;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    const/4 v14, 0x4

    if-ne v13, v14, :cond_2

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->d:Lcom/google/android/libraries/navigation/internal/aid/fm;

    if-nez v13, :cond_3

    .line 14
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/fm;->f:Lcom/google/android/libraries/navigation/internal/aid/fm;

    :cond_3
    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/fm;->a:I

    and-int/2addr v12, v13

    if-eqz v12, :cond_2

    iget v12, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v12, v14, :cond_4

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 15
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/ff;

    goto :goto_2

    .line 16
    :cond_4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    .line 15
    :goto_2
    move-object v13, v4

    check-cast v13, Lcom/google/android/libraries/navigation/internal/cm/dk;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/cm/dk;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    .line 17
    invoke-interface {v13, v10}, Lcom/google/android/libraries/navigation/internal/cm/dg;->k(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v10

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    new-instance v14, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    iput-object v10, v14, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v10

    .line 18
    invoke-static {v6, v13, v10}, Lcom/google/android/libraries/navigation/internal/cm/cf;->a(Ljava/util/Map;ILcom/google/android/libraries/navigation/internal/cm/ce;)V

    iget v10, v12, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget v12, v12, Lcom/google/android/libraries/navigation/internal/aid/ff;->c:I

    add-int/2addr v10, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    iput-object v8, v12, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v12

    .line 19
    invoke-static {v6, v10, v12}, Lcom/google/android/libraries/navigation/internal/cm/cf;->a(Ljava/util/Map;ILcom/google/android/libraries/navigation/internal/cm/ce;)V

    goto :goto_1

    .line 20
    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/gf;->b:Ljava/util/Comparator;

    .line 21
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/gf;->a:[Ljava/util/Map$Entry;

    .line 22
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/gq;->b(Ljava/lang/Iterable;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Map$Entry;

    .line 23
    array-length v6, v4

    if-eqz v6, :cond_9

    if-eq v6, v12, :cond_8

    new-array v10, v6, [Ljava/lang/Object;

    new-array v13, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/acd/gd;

    invoke-direct {v14, v0}, Lcom/google/android/libraries/navigation/internal/acd/gd;-><init>(Ljava/util/Comparator;)V

    .line 27
    invoke-static {v4, v9, v6, v14}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 28
    aget-object v14, v4, v9

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    .line 30
    aput-object v15, v10, v9

    .line 31
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v13, v9

    move/from16 p0, v9

    .line 32
    aget-object v9, v10, p0

    invoke-static {v9, v14}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-ge v12, v6, :cond_7

    add-int/lit8 v9, v12, -0x1

    .line 33
    aget-object v9, v4, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 34
    aget-object v14, v4, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    move-object/from16 p1, v4

    .line 35
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move/from16 p4, v6

    .line 36
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 37
    invoke-static {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    aput-object v4, v10, v12

    .line 39
    aput-object v6, v13, v12

    .line 40
    invoke-interface {v0, v15, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v12, v12, 0x1

    move/from16 v6, p4

    move-object v15, v4

    move-object/from16 v4, p1

    goto :goto_3

    .line 25
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x25

    add-int/2addr v3, v4

    .line 69
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Multiple entries with same key: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 40
    :cond_7
    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/gf;

    .line 41
    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/ma;

    .line 42
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->x([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    invoke-direct {v6, v9, v0}, Lcom/google/android/libraries/navigation/internal/acd/ma;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Comparator;)V

    .line 43
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acd/es;->x([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-direct {v4, v6, v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ma;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    goto :goto_4

    :cond_8
    move-object/from16 p1, v4

    move/from16 p0, v9

    .line 24
    aget-object v4, p1, p0

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 25
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v6, v4}, Lcom/google/android/libraries/navigation/internal/acd/gf;->s(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object v4

    goto :goto_4

    :cond_9
    move/from16 p0, v9

    .line 26
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gf;->b(Ljava/util/Comparator;)Lcom/google/android/libraries/navigation/internal/acd/gf;

    move-result-object v4

    .line 44
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    move/from16 v9, p0

    move-object v4, v8

    .line 45
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v10, v9, :cond_a

    sget-object v12, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cm/bw;

    .line 48
    invoke-direct {v13}, Lcom/google/android/libraries/navigation/internal/cm/bw;-><init>()V

    const/16 v13, 0x9b

    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v12

    .line 49
    check-cast v12, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v13, "New transition offset of %d comes before previous transition offset of %d"

    invoke-interface {v12, v13, v10, v9}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    move v10, v9

    .line 50
    :cond_a
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/cm/ce;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    .line 51
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iput-object v8, v12, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v4, v12, Lcom/google/android/libraries/navigation/internal/cm/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 52
    invoke-static {v9, v13}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v9

    .line 53
    invoke-interface {v5, v12, v1, v2}, Lcom/google/android/libraries/navigation/internal/cr/e;->a(Lcom/google/android/libraries/navigation/internal/cm/ce;ZZ)Ljava/lang/Object;

    move-result-object v13

    .line 54
    invoke-interface {v5, v12}, Lcom/google/android/libraries/navigation/internal/cr/e;->b(Lcom/google/android/libraries/navigation/internal/cm/ce;)Ljava/lang/Object;

    move-result-object v12

    new-instance v14, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v14, v13, v12}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-interface {v3, v9, v14}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v9

    if-eqz v9, :cond_b

    .line 57
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/ce;->a()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ix;

    .line 58
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/ce;->b()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v9

    if-eqz v9, :cond_c

    move-object v8, v9

    .line 59
    :cond_c
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/cm/ce;->c()Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v6

    if-eqz v6, :cond_d

    move-object v4, v6

    :cond_d
    move v9, v10

    goto/16 :goto_5

    :cond_e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/f;-><init>()V

    .line 60
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/cm/cd;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/cd;->a()Lcom/google/android/libraries/navigation/internal/cm/ce;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 61
    invoke-static {v4, v11}, Lcom/google/android/libraries/navigation/internal/acd/lq;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/libraries/navigation/internal/acd/lq;

    move-result-object v4

    .line 62
    invoke-interface {v5, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cr/e;->a(Lcom/google/android/libraries/navigation/internal/cm/ce;ZZ)Ljava/lang/Object;

    move-result-object v1

    .line 63
    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/cr/e;->b(Lcom/google/android/libraries/navigation/internal/cm/ce;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    invoke-interface {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/lr;->b(Lcom/google/android/libraries/navigation/internal/acd/lq;Ljava/lang/Object;)V

    .line 65
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acd/lr;->c()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/jr;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/js;

    .line 66
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/jr;-><init>(Lcom/google/android/libraries/navigation/internal/acd/js;)V

    .line 65
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/bz;->a:Lcom/google/android/libraries/navigation/internal/cm/bz;

    .line 67
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 15

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->a:Lcom/google/android/libraries/navigation/internal/cr/a;

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v7, "At least one merged point must be provided."

    .line 7
    invoke-static {v2, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 10
    invoke-interface {v5}, Ljava/util/List;->size()I

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    iget-object v14, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->f:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 11
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v2

    move-object/from16 v7, p3

    invoke-interface {v2, v7}, Lcom/google/android/libraries/navigation/internal/pn/q;->b(Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pn/k;

    move-result-object v7

    .line 12
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/bv;->a:Lcom/google/android/libraries/navigation/internal/cm/bv;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 12
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    .line 15
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    .line 16
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cm/br;

    invoke-direct {v13, v2}, Lcom/google/android/libraries/navigation/internal/cm/br;-><init>(Lcom/google/android/libraries/navigation/internal/pj/h;)V

    iget v12, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    .line 18
    invoke-static/range {v7 .. v14}, Lcom/google/android/libraries/navigation/internal/da/d;->a(Lcom/google/android/libraries/navigation/internal/pn/l;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;FLcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/pk/b;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cm/by;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/cm/by;-><init>(Lcom/google/android/libraries/navigation/internal/cm/bm;)V

    .line 19
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    .line 20
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pn/k;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cq/a;

    .line 21
    invoke-interface {v6}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->i:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/bs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/cm/bs;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    invoke-interface {v3, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/cq/a;-><init>(Z)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/cm/h;

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/cm/h;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/cc;->b:Lcom/google/android/libraries/navigation/internal/cm/dg;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/cm/dg;->a(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/cm/bm;ZI)Lcom/google/android/libraries/navigation/internal/cm/de;
    .locals 16

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cr/d;->b:Lcom/google/android/libraries/navigation/internal/cr/a;

    move-object/from16 v0, p0

    move/from16 v2, p2

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    .line 5
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cm/bf;->a(Lcom/google/android/libraries/navigation/internal/cm/bm;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/cr/a;)V

    move-object v13, v0

    move-object v14, v4

    move-object v4, v6

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "At least one merged point must be provided."

    .line 7
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    sget-object v15, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 10
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 11
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v2

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->m:I

    sget v7, Lcom/google/android/libraries/navigation/internal/ahq/fz;->b:I

    sget v9, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    iget v10, v1, Lcom/google/android/libraries/navigation/internal/cm/bm;->n:F

    iget-object v0, v13, Lcom/google/android/libraries/navigation/internal/cm/cc;->d:Lcom/google/android/libraries/navigation/internal/pj/h;

    move-object v1, v3

    move-object v3, v5

    const/4 v5, 0x0

    .line 12
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->f(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v12

    move v8, v7

    move/from16 v11, p3

    .line 13
    invoke-virtual/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/pj/h;->k(Ljava/util/List;[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/cm/bd;->e(Ljava/util/List;)Ljava/util/Set;

    move-result-object v5

    .line 15
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lcom/google/android/libraries/navigation/internal/cm/bb;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v11, "[b/110101804] ClientLines are transparent. Falling back on hardcoded route polyline styles. styleIds=%s"

    invoke-static {v11, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-direct {v8, v5}, Lcom/google/android/libraries/navigation/internal/cm/bb;-><init>(Ljava/lang/String;)V

    const/16 v5, 0x9d

    invoke-interface {v15, v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v5

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acf/h;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acf/h;->s()V

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/cm/cc;->c:Lcom/google/android/libraries/navigation/internal/cm/m;

    move/from16 v8, p2

    .line 18
    invoke-interface {v5, v8}, Lcom/google/android/libraries/navigation/internal/cm/m;->a(Z)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v5

    .line 19
    invoke-static {v3, v5}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ph/p;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/pj/h;->c:Lcom/google/android/libraries/navigation/internal/ph/an;

    .line 21
    invoke-interface {v8, v5}, Lcom/google/android/libraries/navigation/internal/ph/an;->a(Lcom/google/android/libraries/navigation/internal/ph/p;)V

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v5, 0x0

    .line 23
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/cm/bd;->f(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object v12

    move v8, v7

    move/from16 v11, p3

    .line 24
    invoke-virtual/range {v0 .. v12}, Lcom/google/android/libraries/navigation/internal/pj/h;->k(Ljava/util/List;[ILjava/util/Collection;Ljava/util/Collection;IIIIIFILit/unimi/dsi/fastutil/ints/IntSet;)Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/cq/a;

    .line 25
    invoke-interface {v4}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/ca;->a:Lcom/google/android/libraries/navigation/internal/cm/ca;

    .line 26
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cm/bx;->a:Lcom/google/android/libraries/navigation/internal/cm/bx;

    .line 27
    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    iget-object v3, v13, Lcom/google/android/libraries/navigation/internal/cm/cc;->h:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 28
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/cm/bt;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/cm/bt;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/cq/a;-><init>(Z)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/h;

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    .line 30
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/cm/h;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object v1
.end method
