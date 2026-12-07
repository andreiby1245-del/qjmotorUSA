.class public final Lcom/google/android/libraries/navigation/internal/lq/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/d;


# instance fields
.field private final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/af;->a:Ljava/util/Map;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/lt/z;->values()[Lcom/google/android/libraries/navigation/internal/lt/z;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/lq/af;->a:Ljava/util/Map;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/lq/ao;

    const/4 v6, 0x0

    .line 3
    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ao;-><init>(Lcom/google/android/libraries/navigation/internal/md/ax;)V

    .line 4
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a([BLandroid/accounts/Account;)V
    .locals 0

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/lr/c;
    .locals 0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/lq/ae;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lq/ae;-><init>()V

    return-object p0
.end method

.method public final d(Landroid/accounts/Account;Lcom/google/android/libraries/navigation/internal/ln/c;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/af;->a:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/lt/ac;->c:Lcom/google/android/libraries/navigation/internal/lt/z;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/ao;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/lt/ac;->a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 0

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/lt/ad;)V
    .locals 0

    return-void
.end method
