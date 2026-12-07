.class public final Lcom/google/android/apps/gmm/jni/util/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:[B

.field public final b:[I

.field final synthetic c:Lcom/google/android/apps/gmm/jni/util/b;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/gmm/jni/util/b;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/apps/gmm/jni/util/a;->c:Lcom/google/android/apps/gmm/jni/util/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/apps/gmm/jni/util/a;->b:[I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/apps/gmm/jni/util/a;->a:[B

    return-void

    .line 2
    :cond_0
    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/apps/gmm/jni/util/a;->a:[B

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/apps/gmm/jni/util/a;->b:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public final close()V
    .locals 5

    .line 8
    iget-object v0, p0, Lcom/google/android/apps/gmm/jni/util/a;->c:Lcom/google/android/apps/gmm/jni/util/b;

    iget v1, v0, Lcom/google/android/apps/gmm/jni/util/b;->b:I

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/google/android/apps/gmm/jni/util/b;->a:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/gmm/jni/util/a;->a:[B

    if-eqz v2, :cond_2

    array-length v2, v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, v0, Lcom/google/android/apps/gmm/jni/util/b;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    .line 9
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/jni/util/a;->a()I

    move-result v2

    const/4 v3, 0x0

    if-gt v2, v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-nez v1, :cond_4

    iget-object v2, v0, Lcom/google/android/apps/gmm/jni/util/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_4
    iget-object v2, p0, Lcom/google/android/apps/gmm/jni/util/a;->b:[I

    aput v3, v2, v3

    iget-object v2, v0, Lcom/google/android/apps/gmm/jni/util/b;->a:Ljava/util/ArrayDeque;

    monitor-enter v2

    .line 2
    :try_start_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_6

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/apps/gmm/jni/util/b;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 6
    :cond_6
    iget-object p0, v0, Lcom/google/android/apps/gmm/jni/util/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method
