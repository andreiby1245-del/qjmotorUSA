.class public final Lcom/google/android/libraries/navigation/internal/aaw/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaw/t;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;

.field public final b:Ljava/util/concurrent/ConcurrentMap;

.field public final c:Ljava/util/concurrent/ConcurrentMap;

.field public final d:Ljava/util/concurrent/ConcurrentMap;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->b:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->d:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[B)Lcom/google/android/libraries/navigation/internal/aaw/s;
    .locals 12

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/s;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/l;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/nh/l;->a:[[B

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/navigation/internal/nh/l;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    .line 2
    invoke-direct {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/aaw/s;-><init>(Lcom/google/android/libraries/navigation/internal/nh/l;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 4

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_2

    .line 1
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aaw/y;

    if-eqz v1, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/y;

    .line 5
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/y;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acd/ft;)V

    goto :goto_1

    .line 6
    :cond_1
    check-cast p1, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    .line 7
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 8
    invoke-virtual {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/y;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/acd/ft;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0

    .line 1
    :cond_3
    :goto_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/md/az;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 19

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aaw/s;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aaw/s;->a:Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 4
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aaw/s;->b:Ljava/lang/String;

    .line 5
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nh/l;->b:Lcom/google/android/libraries/navigation/internal/nh/l;

    goto/16 :goto_12

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nh/l;

    goto/16 :goto_12

    :cond_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/nh/l;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 13
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const-string v5, ""

    goto :goto_2

    .line 14
    :cond_5
    :goto_1
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/nh/l;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    :goto_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/nh/k;->a:Lcom/google/android/libraries/navigation/internal/nh/k;

    .line 15
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/nh/l;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nh/g;)[[B

    move-result-object v6

    sget-object v7, Lcom/google/android/libraries/navigation/internal/nh/h;->a:Lcom/google/android/libraries/navigation/internal/nh/h;

    .line 16
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/nh/l;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nh/g;)[[B

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/nh/i;->a:Lcom/google/android/libraries/navigation/internal/nh/i;

    .line 17
    invoke-static {v0, v8}, Lcom/google/android/libraries/navigation/internal/nh/l;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nh/g;)[[B

    move-result-object v8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/nh/j;->a:Lcom/google/android/libraries/navigation/internal/nh/j;

    .line 18
    invoke-static {v0, v9}, Lcom/google/android/libraries/navigation/internal/nh/l;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nh/g;)[[B

    move-result-object v9

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v11, v3

    move v12, v4

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v13, :cond_6

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    if-eqz v13, :cond_6

    array-length v11, v13

    add-int/2addr v12, v11

    move v11, v4

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_6

    .line 20
    :cond_8
    new-array v11, v12, [I

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v4

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_9

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    if-eqz v14, :cond_9

    move v15, v4

    :goto_5
    array-length v3, v14

    if-ge v15, v3, :cond_9

    .line 22
    aget v3, v14, v15

    add-int/lit8 v16, v13, 0x1

    .line 23
    aput v3, v11, v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v16

    goto :goto_5

    :cond_9
    const/4 v3, 0x1

    goto :goto_4

    .line 24
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v4

    const/4 v12, 0x1

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_c

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    if-eqz v15, :cond_c

    add-int/lit8 v13, v13, 0x1

    move v12, v4

    :cond_c
    if-eqz v14, :cond_b

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    if-eqz v14, :cond_b

    array-length v12, v14

    add-int/2addr v13, v12

    move v12, v4

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_e

    const/4 v3, 0x0

    goto :goto_a

    .line 25
    :cond_e
    new-array v3, v13, [[B

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v4

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_f

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    if-eqz v15, :cond_f

    add-int/lit8 v16, v13, 0x1

    .line 27
    aput-object v15, v3, v13

    move/from16 v13, v16

    :cond_f
    if-eqz v14, :cond_10

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    if-eqz v14, :cond_10

    move v15, v4

    :goto_9
    array-length v4, v14

    if-ge v15, v4, :cond_10

    .line 28
    aget-object v4, v14, v15

    add-int/lit8 v17, v13, 0x1

    .line 29
    aput-object v4, v3, v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    .line 30
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x1

    const/4 v13, 0x0

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_12

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    if-eqz v14, :cond_12

    array-length v12, v14

    add-int/2addr v13, v12

    const/4 v12, 0x0

    goto :goto_b

    :cond_13
    if-eqz v12, :cond_14

    const/4 v4, 0x0

    goto :goto_d

    .line 31
    :cond_14
    new-array v4, v13, [I

    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_15

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    if-eqz v14, :cond_15

    const/4 v15, 0x0

    :goto_c
    array-length v10, v14

    if-ge v15, v10, :cond_15

    .line 33
    aget v10, v14, v15

    add-int/lit8 v18, v13, 0x1

    .line 34
    aput v10, v4, v13

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v18

    goto :goto_c

    .line 35
    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    :cond_17
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v14, :cond_17

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    if-eqz v14, :cond_17

    array-length v12, v14

    add-int/2addr v13, v12

    const/4 v12, 0x0

    goto :goto_e

    :cond_18
    if-eqz v12, :cond_19

    const/4 v12, 0x0

    :goto_f
    move-object v10, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v4

    goto :goto_11

    .line 36
    :cond_19
    new-array v10, v13, [[B

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v13, :cond_1a

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    if-eqz v13, :cond_1a

    const/4 v14, 0x0

    :goto_10
    array-length v15, v13

    if-ge v14, v15, :cond_1a

    .line 38
    aget-object v15, v13, v14

    if-eqz v15, :cond_1b

    add-int/lit8 v17, v12, 0x1

    .line 39
    aput-object v15, v10, v12

    move/from16 v12, v17

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_1c
    move-object v12, v10

    goto :goto_f

    :goto_11
    const/4 v4, 0x0

    .line 35
    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/nh/l;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    move-object v0, v2

    .line 7
    :goto_12
    move-object/from16 v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/md/g;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/d;->a()Z

    move-result v4

    const-string v5, "addExperimentTokens forbidden on deidentified logger"

    if-nez v4, :cond_21

    .line 41
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/md/g;->g:Ljava/util/Set;

    if-nez v4, :cond_1d

    new-instance v4, Ljava/util/HashSet;

    .line 42
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/md/g;->g:Ljava/util/Set;

    :cond_1d
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/md/g;->g:Ljava/util/Set;

    .line 43
    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 44
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/md/d;->a()Z

    move-result v1

    if-nez v1, :cond_20

    if-nez v0, :cond_1e

    goto :goto_13

    .line 45
    :cond_1e
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/md/g;->e:Ljava/util/ArrayList;

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/md/g;->e:Ljava/util/ArrayList;

    :cond_1f
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/md/g;->e:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 44
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_13
    return-void
.end method

.method private static e(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;[B)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/u;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/aaw/u;-><init>([B)V

    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private static f(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/String;[B)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/y;

    .line 2
    invoke-direct {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/y;-><init>(Ljava/lang/String;[B)V

    .line 1
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_6

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aaw/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaw/y;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaw/y;->a:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 15
    invoke-virtual {v0, p3}, Lcom/google/android/libraries/navigation/internal/aaw/y;->b([B)V

    return-void

    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/y;

    invoke-direct {v3, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/y;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-gez v2, :cond_2

    new-array v2, v4, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    aput-object v3, v2, v1

    aput-object v0, v2, v5

    goto :goto_1

    .line 14
    :cond_2
    new-array v2, v4, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    aput-object v0, v2, v1

    aput-object v3, v2, v5

    goto :goto_1

    .line 6
    :cond_3
    move-object v0, p1

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    .line 7
    invoke-static {v0, p2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_4

    .line 16
    aget-object p0, v0, v2

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/aaw/y;->b([B)V

    return-void

    :cond_4
    not-int v2, v2

    .line 8
    array-length v3, v0

    add-int/lit8 v4, v3, 0x1

    sub-int/2addr v3, v2

    if-nez v3, :cond_5

    .line 9
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    goto :goto_0

    .line 10
    :cond_5
    new-array v4, v4, [Lcom/google/android/libraries/navigation/internal/aaw/y;

    .line 11
    invoke-static {v0, v1, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v2, 0x1

    .line 12
    invoke-static {v0, v2, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v4

    .line 9
    :goto_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/y;

    invoke-direct {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaw/y;-><init>(Ljava/lang/String;[B)V

    .line 13
    aput-object v1, v0, v2

    move-object v2, v0

    .line 14
    :goto_1
    invoke-static {p0, p1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/util/Set;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/md/bj;->a()Lcom/google/android/libraries/navigation/internal/md/bj;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/x;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aaw/x;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/t;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/bj;->a:Ljava/util/List;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p1

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->a:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/am;

    const-string v1, ""

    invoke-direct {v0, p3, v1}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {p4, v0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/z;->e(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;[B)V

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->c:Ljava/util/concurrent/ConcurrentMap;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v2, p4, v1}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, v2, p3, p1}, Lcom/google/android/libraries/navigation/internal/aaw/z;->f(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 9
    invoke-static {p4, p3, p1}, Lcom/google/android/libraries/navigation/internal/aaw/z;->e(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;[B)V

    .line 10
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/z;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    invoke-static {v0, p4, p3, p1}, Lcom/google/android/libraries/navigation/internal/aaw/z;->f(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/lang/String;[B)V

    goto :goto_1

    :cond_2
    return-void
.end method
