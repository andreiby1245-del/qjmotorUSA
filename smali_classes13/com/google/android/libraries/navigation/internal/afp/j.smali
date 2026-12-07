.class public final Lcom/google/android/libraries/navigation/internal/afp/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/x;


# static fields
.field public static final b:[I


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afp/bb;

.field c:Ljava/util/List;

.field private final d:Ljava/util/concurrent/Executor;

.field private e:Z

.field private f:Z

.field private g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    const/16 v1, 0x1e

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afp/j;->b:[I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bb;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->f:Z

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->a:Lcom/google/android/libraries/navigation/internal/afp/bb;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/ph/o;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    const v0, 0x7ffffffd

    if-eq p0, v0, :cond_2

    const v0, 0x7ffffffe

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final declared-synchronized h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ay;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afp/j;->g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afp/bu;

    .line 4
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/afp/bu;-><init>(Lcom/google/android/libraries/navigation/internal/ph/ay;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/bu;->a:Ljava/util/Comparator;

    .line 6
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 7
    invoke-static {v3, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    move v1, v4

    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 10
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afp/bu;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afp/bu;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/afp/bu;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v4

    .line 11
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afp/bu;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afp/bu;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    iput-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 10
    :cond_4
    :goto_3
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afp/bu;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/bu;->g:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 14
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/afp/bu;->h:F

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->b:Ljava/util/Comparator;

    .line 15
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move p2, v4

    :goto_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 17
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/bu;

    .line 18
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_b

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/bu;

    .line 20
    iput-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    goto :goto_7

    .line 21
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 22
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afp/j;->g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_9

    monitor-exit p0

    return-object p2

    :cond_a
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    .line 23
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/bu;

    .line 24
    :cond_b
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->e:Z

    .line 25
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/afp/bu;->c:Lcom/google/android/libraries/navigation/internal/ph/ay;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static i(Ljava/util/List;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajl/c;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajl/c;->b:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajl/c;->c:Ljava/lang/String;

    .line 3
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ay;
    .locals 17

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/HashSet;

    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/afp/j;->e:Z

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/afp/j;->f:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-le v5, v6, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 5
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/afp/j;->g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z

    move-result v10

    if-eqz v10, :cond_0

    .line 7
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/ay;->g()I

    move-result v9

    .line 8
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ph/ay;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ph/ay;->g()I

    move-result v10

    if-ne v9, v10, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_1
    move v8, v7

    .line 9
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_b

    .line 10
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 11
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v10

    if-eqz v4, :cond_6

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 13
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v11

    instance-of v11, v11, Lcom/google/android/libraries/navigation/internal/ajl/d;

    if-eqz v11, :cond_6

    .line 14
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/ay;->g()I

    move-result v11

    if-nez v11, :cond_6

    .line 15
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ajl/d;

    .line 16
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_5

    .line 27
    :cond_2
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/afp/j;->i(Ljava/util/List;)Ljava/util/Map;

    move-result-object v12

    .line 18
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/ajl/d;

    .line 19
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v15

    move/from16 p1, v6

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 20
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v6

    if-ne v15, v6, :cond_4

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/ajl/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 21
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afp/j;->i(Ljava/util/List;)Ljava/util/Map;

    move-result-object v6

    .line 22
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    move/from16 v6, p1

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p1

    goto :goto_3

    :cond_5
    move/from16 p1, v6

    .line 24
    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    :goto_5
    move/from16 p1, v6

    :cond_7
    :goto_6
    if-eqz v3, :cond_8

    if-eqz v5, :cond_9

    .line 16
    :cond_8
    instance-of v6, v10, Lcom/google/android/libraries/navigation/internal/ph/v;

    if-nez v6, :cond_9

    goto :goto_7

    .line 25
    :cond_9
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/afp/j;->g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 26
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ph/ay;->g()I

    move-result v6

    if-ltz v6, :cond_a

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afp/j;->b:[I

    .line 27
    aget v6, v7, v6

    const/16 v7, 0xa

    if-le v6, v7, :cond_a

    .line 28
    :goto_7
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    :cond_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, p1

    const/4 v7, 0x0

    goto/16 :goto_2

    .line 29
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/ay;

    :goto_8
    if-eqz v3, :cond_f

    .line 31
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    .line 32
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v4

    instance-of v4, v4, Lcom/google/android/libraries/navigation/internal/ph/o;

    if-nez v4, :cond_d

    goto :goto_9

    .line 33
    :cond_d
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/ay;->f()Lcom/google/android/libraries/navigation/internal/ph/az;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/az;->n()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    const v5, 0x7fffffff

    if-ne v4, v5, :cond_e

    goto :goto_a

    .line 32
    :cond_e
    :goto_9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/ay;->g()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_f

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afp/j;->d:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afp/i;

    invoke-direct {v5, v1}, Lcom/google/android/libraries/navigation/internal/afp/i;-><init>(Lcom/google/android/libraries/navigation/internal/afp/j;)V

    .line 34
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    :cond_f
    :goto_a
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v3, :cond_10

    .line 36
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ph/ay;->i()Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    monitor-enter p0

    :try_start_1
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afp/j;->g:Ljava/util/Set;

    .line 37
    monitor-exit p0

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_11
    :goto_b
    if-eqz v3, :cond_12

    .line 38
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afp/j;->g(Lcom/google/android/libraries/navigation/internal/ph/ay;)Z

    move-result v2

    if-eqz v2, :cond_12

    move-object/from16 v2, p2

    .line 40
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/afp/j;->h(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ph/ay;

    move-result-object v0

    return-object v0

    .line 39
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/j;->f()V

    return-object v3

    :catchall_1
    move-exception v0

    .line 3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized c(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->g:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/j;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
