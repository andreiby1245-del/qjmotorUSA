.class public final Lcom/google/android/libraries/navigation/internal/hn/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ho/r;
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final b:Lcom/google/android/libraries/navigation/internal/abz/a;

.field private final c:Ljava/util/Map;

.field private volatile d:Lcom/google/android/libraries/navigation/internal/aiz/cz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yp/b;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/abz/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/cz;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->b:Lcom/google/android/libraries/navigation/internal/abz/a;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->c:Ljava/util/Map;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/yp/b;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/on/j;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/cz;

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aiz/cz;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/cz;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->a:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->b:Lcom/google/android/libraries/navigation/internal/abz/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->c:Ljava/util/Map;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/gt/c;->c(Ljava/util/function/Function;)Lcom/google/android/libraries/navigation/internal/gt/b;

    move-result-object v0

    monitor-enter v2

    :try_start_0
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gt/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gt/a;->a:Ljava/lang/String;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/cz;

    if-nez v3, :cond_0

    .line 1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/gt/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/gt/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/cz;

    .line 3
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/hn/p;->d:Lcom/google/android/libraries/navigation/internal/aiz/cz;

    .line 4
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
