.class public final Lcom/google/android/libraries/navigation/internal/nz/cs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/of/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/of/l;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/of/l;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/cs;->a:Lcom/google/android/libraries/navigation/internal/of/l;

    new-instance p0, Ljava/util/IdentityHashMap;

    .line 2
    invoke-direct {p0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/nz/cp;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cs;->a:Lcom/google/android/libraries/navigation/internal/of/l;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/of/l;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/of/l;->b:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    new-instance p2, Lcom/google/android/libraries/navigation/internal/of/k;

    .line 3
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/of/k;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :cond_1
    :goto_1
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_2

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->isEnqueued()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method
