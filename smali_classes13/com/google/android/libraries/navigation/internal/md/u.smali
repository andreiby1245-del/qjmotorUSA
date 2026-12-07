.class final synthetic Lcom/google/android/libraries/navigation/internal/md/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/v;

.field private final synthetic b:J

.field private final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/v;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/u;->a:Lcom/google/android/libraries/navigation/internal/md/v;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/md/u;->b:J

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/md/u;->c:J

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/md/u;->b:J

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/u;->a:Lcom/google/android/libraries/navigation/internal/md/v;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/md/v;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v4, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/collection/LongSparseArray;

    if-nez v4, :cond_0

    .line 2
    new-instance v4, Landroidx/collection/LongSparseArray;

    invoke-direct {v4}, Landroidx/collection/LongSparseArray;-><init>()V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/md/v;->c:Landroidx/collection/SimpleArrayMap;

    .line 3
    invoke-virtual {v5, p1, v4}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p1, v2, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/md/v;->f:Lcom/google/android/libraries/navigation/internal/md/ax;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/md/ax;->d:I

    const/4 v7, 0x0

    if-lt p1, v6, :cond_2

    iget-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/md/ax;->g:Z

    if-nez v8, :cond_2

    if-ne p1, v6, :cond_1

    const-string p0, "Counters"

    const/4 p1, 0x3

    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v3

    return-object p0

    :cond_2
    const/4 v6, 0x1

    add-int/2addr p1, v6

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    .line 4
    invoke-virtual {v4, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v8, p0, Lcom/google/android/libraries/navigation/internal/md/u;->c:J

    if-nez p1, :cond_3

    :try_start_1
    new-array p0, v6, [J

    aput-wide v8, p0, v7

    .line 5
    invoke-virtual {v4, v0, v1, p0}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_3
    aget-wide v0, p1, v7

    add-long/2addr v0, v8

    aput-wide v0, p1, v7

    .line 5
    :goto_0
    iget-boolean p0, v5, Lcom/google/android/libraries/navigation/internal/md/ax;->g:Z

    if-eqz p0, :cond_4

    iget p0, v2, Lcom/google/android/libraries/navigation/internal/md/v;->d:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/md/v;->e:I

    if-lt p0, p1, :cond_4

    move v7, v6

    .line 7
    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    monitor-exit v3

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
