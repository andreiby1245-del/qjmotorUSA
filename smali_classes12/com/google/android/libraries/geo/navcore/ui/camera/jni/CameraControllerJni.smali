.class public final Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final b:Ljava/util/Map;

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->c()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeInitClass()Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agk/cb;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/vo/v;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b:Ljava/util/Map;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ho/p;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ake/gh;->aU:Lcom/google/android/libraries/navigation/internal/ake/kr;

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/kr;->e:Lcom/google/android/libraries/navigation/internal/ake/kr;

    :cond_0
    move-object v4, p2

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/agk/j;->j:Lcom/google/android/libraries/navigation/internal/agk/j;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agk/i;

    iget-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/ake/kr;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    iput-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/agk/j;->b:Z

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->e:Z

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/ake/kr;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/agk/j;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_4

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/agk/j;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_4
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agk/j;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 19
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->f:Z

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->h:D

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_7

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    const/high16 v6, 0x2000000

    or-int/2addr v5, v6

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->i:D

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_8

    .line 28
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/j;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    const/high16 v3, 0x200000

    or-int/2addr v2, v3

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->a:I

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/agk/j;->g:Z

    .line 30
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/vo/v;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    :goto_0
    if-ge v1, v2, :cond_b

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 30
    check-cast v3, Lcom/google/android/libraries/navigation/internal/adx/b;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/agk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/j;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agk/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 36
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v7

    if-nez v7, :cond_a

    .line 37
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v6

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/agk/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_a
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/agk/j;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/adx/b;->g:I

    .line 38
    invoke-interface {v5, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 39
    :cond_b
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/j;

    new-instance v0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;

    move-object v1, p0

    move-object v3, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/a;-><init>(Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;Lcom/google/android/libraries/navigation/internal/agk/j;Lcom/google/android/libraries/navigation/internal/agk/cb;Lcom/google/android/libraries/navigation/internal/ake/kr;Lcom/google/android/libraries/navigation/internal/vo/v;)V

    .line 40
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method public static b([B)Lcom/google/android/libraries/navigation/internal/agk/r;
    .locals 4

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agk/r;->a:Lcom/google/android/libraries/navigation/internal/agk/r;

    return-object p0

    .line 2
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agk/r;->a:Lcom/google/android/libraries/navigation/internal/agk/r;

    array-length v2, p0

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p0, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agk/r;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static e(Lcom/google/android/apps/gmm/jni/util/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/jni/util/e;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/apps/gmm/jni/util/e;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x76a

    .line 2
    const-string v1, "CameraControllerJni: Get error status from c++ camera controller: %s"

    invoke-static {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method private native nativeCacheTrip(J[B)V
.end method

.method private native nativeClearTrip(JJ)V
.end method

.method private native nativeDeleteCameraController(J)V
.end method

.method private native nativeGetCameraAnimationState(JJ)Z
.end method

.method private native nativeGetCameraPosition(JJ)[B
.end method

.method private native nativeGetGoalCameraPosition(JJ[B[B[B[B)[B
.end method

.method private static native nativeInitClass()Z
.end method

.method private native nativeSetCameraSandboxOverrides(J[B)V
.end method

.method private native nativeStartRecordingCameraApiTrack(JI)V
.end method

.method private native nativeStopRecordingCameraApiTrack(J)[B
.end method

.method private native nativeUpdateChevronPrediction(JJ[BZ)[B
.end method

.method private native nativeUpdateMapContainerData(JJ[B)[B
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeDeleteCameraController(J)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final c(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    .locals 28

    move-object/from16 v1, p0

    .line 1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->i()[Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_25

    aget-object v0, v3, v6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-eqz v10, :cond_0

    .line 4
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v9

    goto :goto_1

    .line 91
    :cond_0
    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v10, :cond_1

    .line 3
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v9, v10

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    .line 4
    :goto_1
    iget-object v10, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 5
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v6

    move-wide/from16 v22, v7

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_4
    :goto_2
    :try_start_0
    iget-object v10, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 7
    sget-object v12, Lcom/google/android/libraries/navigation/internal/ags/aq;->t:Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 8
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/ags/al;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_5

    .line 10
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-wide v7, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->h:J

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_6

    .line 13
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-object v13, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->i:Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_7

    .line 17
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->b:I

    iget v13, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->c()Z

    move-result v13

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_8

    .line 20
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v5, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/4 v15, 0x2

    or-int/2addr v5, v15

    iput v5, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput-boolean v13, v14, Lcom/google/android/libraries/navigation/internal/ags/aq;->c:Z

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 23
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v13, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const v14, 0x8000

    or-int/2addr v13, v14

    iput v13, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    const/4 v13, 0x1

    iput-boolean v13, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->s:Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 25
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->g()Lcom/google/android/libraries/navigation/internal/aid/ab;

    move-result-object v5

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_a

    .line 27
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->e:Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget v5, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->n:I

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_b

    .line 31
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v13, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit8 v14, v14, 0x4

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    iput v5, v13, Lcom/google/android/libraries/navigation/internal/ags/aq;->d:I

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    new-instance v13, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v14, v5
    :try_end_0
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_0 .. :try_end_0} :catch_5

    move/from16 v17, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_1b

    move-object/from16 v18, v3

    .line 34
    :try_start_1
    aget-object v3, v5, v15
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_2

    move/from16 v19, v4

    :try_start_2
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v5

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->J:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_2
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v21, v6

    .line 36
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6
    :try_end_3
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v22, v7

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_11

    :try_start_4
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 37
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/hv;

    move-object/from16 v24, v5

    iget v5, v8, Lcom/google/android/libraries/navigation/internal/aid/hv;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aig/aa;->a(I)I

    move-result v5

    if-nez v5, :cond_c

    sget v5, Lcom/google/android/libraries/navigation/internal/aig/aa;->a:I

    :cond_c
    add-int/lit8 v25, v5, -0x1

    if-eqz v5, :cond_10

    invoke-static/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/ags/w;->a(I)I

    move-result v5

    if-eqz v5, :cond_f

    .line 38
    sget-object v25, Lcom/google/android/libraries/navigation/internal/ags/aa;->d:Lcom/google/android/libraries/navigation/internal/ags/aa;

    .line 39
    invoke-virtual/range {v25 .. v25}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v25

    move/from16 v26, v5

    move-object/from16 v5, v25

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/z;

    move/from16 v25, v6

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_d

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ags/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ags/aa;

    move/from16 v27, v7

    add-int/lit8 v7, v26, -0x1

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ags/aa;->c:I

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ags/aa;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/ags/aa;->a:I

    iget v6, v8, Lcom/google/android/libraries/navigation/internal/aid/hv;->a:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 44
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/aa;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ags/aa;->a:I

    const/16 v16, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ags/aa;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/aa;->b:I

    .line 46
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/aa;

    .line 47
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move/from16 v25, v6

    move/from16 v27, v7

    :goto_5
    add-int/lit8 v7, v27, 0x1

    move-object/from16 v5, v24

    move/from16 v6, v25

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    .line 108
    throw v0

    .line 48
    :cond_11
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ags/ai;->l:Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 49
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/ah;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 51
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    const/16 v16, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->b:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_13

    .line 54
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->c:I

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_14

    .line 57
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->d:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_15

    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->f:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 62
    invoke-static {v6}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v6, v6

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_16

    .line 64
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->g:I

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_17

    .line 67
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/aid/if;->j:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->j:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_18

    .line 70
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ags/ai;->i:I

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/ags/ai;->a:I

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_19

    .line 73
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/ags/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 75
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_1a

    .line 76
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ags/ai;->k:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 77
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 78
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/ai;

    .line 79
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v6, v21

    move-wide/from16 v7, v22

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v18, v3

    move/from16 v19, v4

    move/from16 v21, v6

    move-wide/from16 v22, v7

    .line 80
    invoke-virtual {v12, v13}, Lcom/google/android/libraries/navigation/internal/ags/al;->a(Ljava/lang/Iterable;)V

    .line 81
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v3
    :try_end_4
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v3, :cond_1d

    const/4 v3, 0x0

    .line 82
    :try_start_5
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->i(I)Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/google/android/libraries/geo/navcore/guider/jni/b;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v4

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1c

    .line 84
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->m:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    goto :goto_6

    :cond_1d
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->f()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ow/r;->d()Lcom/google/android/libraries/navigation/internal/akc/b;

    move-result-object v4

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1e

    .line 89
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->m:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 86
    :goto_6
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v4, :cond_24

    .line 92
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->V()I

    move-result v5

    move/from16 v6, v17

    if-le v5, v6, :cond_22

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 96
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/ir;

    .line 97
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v0

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 98
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    if-le v7, v0, :cond_1f

    goto :goto_8

    .line 99
    :cond_1f
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/aid/ir;->e(Lcom/google/android/libraries/navigation/internal/aid/hg;)V

    goto :goto_7

    .line 100
    :cond_20
    :goto_8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_21

    .line 102
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v4, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/ags/aq;->j:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v0, v4, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    goto :goto_9

    .line 99
    :cond_22
    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 93
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_23

    .line 94
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/ags/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ags/aq;

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->j:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ags/aq;->a:I

    .line 105
    :cond_24
    :goto_9
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ags/aq;

    .line 106
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    .line 107
    invoke-direct {v1, v10, v11, v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeCacheTrip(J[B)V
    :try_end_5
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    move-object/from16 v18, v3

    :goto_a
    move/from16 v19, v4

    :goto_b
    move/from16 v21, v6

    :goto_c
    move-wide/from16 v22, v7

    :goto_d
    const/4 v3, 0x0

    .line 109
    :goto_e
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 107
    :goto_f
    iget-object v0, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b:Ljava/util/Map;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 110
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 111
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v21, 0x1

    move-object/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_0

    .line 3
    :cond_25
    iget-object v0, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b:Ljava/util/Map;

    .line 112
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 113
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :try_start_6
    iget-object v0, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 114
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v1, v6, v7, v4, v5}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->nativeClearTrip(JJ)V
    :try_end_6
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_11

    :catch_6
    move-exception v0

    .line 115
    invoke-static {v0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->e(Lcom/google/android/apps/gmm/jni/util/e;)V

    goto :goto_11

    .line 114
    :cond_27
    iget-object v0, v1, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->b:Ljava/util/Map;

    .line 116
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->e:Z

    return p0
.end method

.method protected final finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;->a()V

    return-void
.end method

.method public native nativeClearCameraState(J)V
.end method

.method public native nativeCreateCameraController([B[B[BZ)J
.end method

.method public native nativeGetCameraAnimatedPosition(JJ)[B
.end method

.method public native nativeGetCurrentGoalCameraPosition(J)[B
.end method

.method public native nativeUpdateCameraOverrides(JJ[BJ)[B
.end method

.method public native nativeUpdateCameraState(JJ[B[B[B[B)[B
.end method

.method public native nativeUpdateNavGuidanceStateAndLocation(JJ[B[B[BZ)[B
.end method

.method public native nativeUpdateNavigationCameraState(JJ[B[B[B[B[B)[B
.end method
