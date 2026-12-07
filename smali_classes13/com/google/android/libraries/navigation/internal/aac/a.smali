.class public final Lcom/google/android/libraries/navigation/internal/aac/a;
.super Lcom/google/android/libraries/navigation/internal/aab/c;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xbb8

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aab/c;-><init>(Ljava/util/concurrent/ThreadFactory;I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const/16 v0, 0xbb8

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aab/c;-><init>(Ljava/util/concurrent/ScheduledExecutorService;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aac/a;->d()Lcom/google/android/libraries/navigation/internal/aaa/a;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/aaa/a;
    .locals 35

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/libraries/navigation/internal/aaa/a;->n:I

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    .line 2
    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    .line 3
    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaa/b;->c()Lcom/google/android/libraries/navigation/internal/aaa/b;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaa/a;

    .line 5
    iget v3, v0, Landroid/os/Debug$MemoryInfo;->otherPrivateDirty:I

    int-to-long v3, v3

    .line 6
    iget v5, v0, Landroid/os/Debug$MemoryInfo;->otherPss:I

    int-to-long v5, v5

    .line 7
    iget v7, v0, Landroid/os/Debug$MemoryInfo;->dalvikPrivateDirty:I

    int-to-long v7, v7

    .line 8
    iget v9, v0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    int-to-long v9, v9

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/aaa/b;->o:J

    iget-wide v13, v1, Lcom/google/android/libraries/navigation/internal/aaa/b;->p:J

    move-object v15, v2

    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/aaa/b;->q:J

    .line 9
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v17

    move-wide/from16 v19, v1

    .line 10
    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v21, v1

    const-string v1, "summary.java-heap"

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v23, v1

    const-string v1, "summary.native-heap"

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v25, v1

    const-string v1, "summary.private-other"

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v27, v1

    const-string v1, "summary.code"

    .line 14
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v29, v1

    const-string v1, "summary.graphics"

    .line 15
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v31, v1

    const-string v1, "summary.stack"

    .line 16
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v1

    move-wide/from16 v33, v1

    const-string v1, "summary.system"

    .line 17
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaa/a;->a(Landroid/os/Debug$MemoryInfo;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static/range {v21 .. v22}, Lcom/google/android/libraries/navigation/internal/aaa/a;->b(J)J

    move-result-wide v21

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/aaa/a;->b(J)J

    move-result-wide v3

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/aaa/a;->b(J)J

    move-result-wide v5

    invoke-static {v7, v8}, Lcom/google/android/libraries/navigation/internal/aaa/a;->b(J)J

    move-result-wide v7

    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aaa/a;->b(J)J

    move-result-wide v9

    move-object v2, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v0

    invoke-direct/range {v2 .. v34}, Lcom/google/android/libraries/navigation/internal/aaa/a;-><init>(JJJJJJJJJJJJJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v2

    monitor-exit p0

    return-object v15

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
