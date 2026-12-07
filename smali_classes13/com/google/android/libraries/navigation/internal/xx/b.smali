.class public final Lcom/google/android/libraries/navigation/internal/xx/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static c:Lcom/google/android/libraries/navigation/internal/xx/b;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field public b:Lcom/google/android/libraries/navigation/internal/acw/dk;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/android/libraries/navigation/internal/xx/b;
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/xx/b;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xx/b;->c:Lcom/google/android/libraries/navigation/internal/xx/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xx/b;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/xx/b;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/xx/b;->c:Lcom/google/android/libraries/navigation/internal/xx/b;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xx/b;->c:Lcom/google/android/libraries/navigation/internal/xx/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acw/dk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xx/a;->a:Lcom/google/android/libraries/navigation/internal/xx/a;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->i(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/acw/dk;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xx/b;->c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xx/b;->c(Lcom/google/android/libraries/navigation/internal/acw/dk;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/dk;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/dj;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/bm;

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/acw/bm;->b:J

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acw/bm;

    iget-wide v7, v7, Lcom/google/android/libraries/navigation/internal/acw/bm;->b:J

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    .line 10
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->o()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/bm;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acw/dj;->a(Lcom/google/android/libraries/navigation/internal/acw/bm;)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xx/b;->b:Lcom/google/android/libraries/navigation/internal/acw/dk;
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
