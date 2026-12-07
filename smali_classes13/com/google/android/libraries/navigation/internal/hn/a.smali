.class final Lcom/google/android/libraries/navigation/internal/hn/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/hn/f;

.field private b:Lcom/google/android/libraries/navigation/internal/hq/d;

.field private c:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/hq/d;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->c:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->a:Lcom/google/android/libraries/navigation/internal/hn/f;

    return-void
.end method


# virtual methods
.method final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/hq/d;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->a:Lcom/google/android/libraries/navigation/internal/hn/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/hn/f;->o()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ake/ev;->l:Z

    if-nez v1, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/hq/d;->b:Lcom/google/android/libraries/navigation/internal/hq/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hq/d;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->bV:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;

    move-result-object v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_1

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    goto :goto_0

    .line 9
    :cond_1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 5
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->c:J

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->b(Lcom/google/android/libraries/navigation/internal/ake/hn;)Lcom/google/android/libraries/navigation/internal/ake/ho;

    move-result-object v0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v2, 0x93

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/ci;

    goto :goto_1

    .line 9
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/ci;->b:Lcom/google/android/libraries/navigation/internal/agn/ci;

    .line 10
    :goto_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/hq/c;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/hq/c;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/ci;->a:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/dg;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/agn/dg;->a:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-nez v5, :cond_3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agn/dg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v3, :cond_3

    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    const/4 v7, 0x0

    move-object v9, v1

    move v8, v7

    .line 16
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    .line 17
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/hq/c;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    .line 18
    invoke-virtual {v9, v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/hq/d;

    if-ne v8, v5, :cond_a

    if-nez v11, :cond_4

    .line 22
    new-instance v2, Lcom/google/android/libraries/navigation/internal/hq/b;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ade/h;->a(I)Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/hq/b;-><init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    invoke-virtual {v9, v10, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v2, v11, Lcom/google/android/libraries/navigation/internal/hq/b;

    if-eqz v2, :cond_3

    .line 23
    check-cast v11, Lcom/google/android/libraries/navigation/internal/hq/b;

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/hq/b;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v5

    add-int/2addr v5, v6

    if-ltz v5, :cond_5

    goto :goto_4

    :cond_5
    move v6, v7

    :goto_4
    const-string v8, "Invalid initialCapacity: %s"

    .line 24
    invoke-static {v6, v8, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ade/g;

    .line 25
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/ade/g;-><init>(I)V

    :goto_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v5

    if-ne v7, v5, :cond_6

    new-instance v11, Lcom/google/android/libraries/navigation/internal/hq/b;

    .line 28
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ade/g;->b(I)V

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ade/g;->a()Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/google/android/libraries/navigation/internal/hq/b;-><init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    goto :goto_7

    .line 26
    :cond_6
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v5

    if-ne v5, v4, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    if-le v5, v4, :cond_9

    .line 29
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ade/g;->b(I)V

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/ade/g;->b(I)V

    :goto_6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v4

    if-ge v7, v4, :cond_8

    .line 30
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/google/android/libraries/navigation/internal/ade/g;->b(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    new-instance v11, Lcom/google/android/libraries/navigation/internal/hq/b;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ade/g;->a()Lcom/google/android/libraries/navigation/internal/ade/h;

    move-result-object v2

    invoke-direct {v11, v2}, Lcom/google/android/libraries/navigation/internal/hq/b;-><init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    .line 23
    :goto_7
    invoke-virtual {v9, v10, v11}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    .line 27
    :cond_9
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/ade/g;->b(I)V

    goto :goto_5

    :cond_a
    if-nez v11, :cond_b

    new-instance v11, Lcom/google/android/libraries/navigation/internal/hq/c;

    .line 19
    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/hq/c;-><init>()V

    .line 20
    invoke-virtual {v9, v10, v11}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    instance-of v9, v11, Lcom/google/android/libraries/navigation/internal/hq/c;

    if-eqz v9, :cond_3

    .line 21
    check-cast v11, Lcom/google/android/libraries/navigation/internal/hq/c;

    :goto_8
    move-object v9, v11

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3

    :cond_c
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    :cond_d
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->b:Lcom/google/android/libraries/navigation/internal/hq/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method final declared-synchronized b(J)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->c:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->c:J

    sget-object p1, Lcom/google/android/libraries/navigation/internal/hq/d;->b:Lcom/google/android/libraries/navigation/internal/hq/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/a;->b:Lcom/google/android/libraries/navigation/internal/hq/d;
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
