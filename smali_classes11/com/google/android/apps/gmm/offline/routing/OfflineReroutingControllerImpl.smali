.class public final Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/offline/routing/b;
.implements Lcom/google/android/apps/gmm/offline/routing/j;


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final e:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public a:Z

.field public b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.gmm.offline.routing.OfflineReroutingControllerImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/apps/gmm/offline/routing/f;->a:Lcom/google/android/apps/gmm/offline/routing/f;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->e:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ft/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    sget-object v2, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->e:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {v2}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ft/b;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ft/b;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "rerouting"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/fv/e;->a:Lcom/google/android/libraries/navigation/internal/fv/e;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agv/f;->c:Lcom/google/android/libraries/navigation/internal/agv/f;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agv/e;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/fv/e;->b()Ljava/lang/String;

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/agv/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agv/f;

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/agv/f;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, p1, Lcom/google/android/libraries/navigation/internal/agv/f;->a:I

    const-string v5, "disabled"

    iput-object v5, p1, Lcom/google/android/libraries/navigation/internal/agv/f;->b:Ljava/lang/String;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agv/f;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agv/f;->b:Ljava/lang/String;

    .line 5
    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {p1, v3}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeInitRerouting(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    cmp-long p0, v3, v0

    if-eqz p0, :cond_1

    .line 13
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void

    .line 11
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Could not initialize native OfflineRerouting object."

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private native nativeAddRoadGraphTile(J[BIJ)V
.end method

.method private native nativeDestroyRerouting(J)V
.end method

.method private native nativeExpireAllRoadGraphTilesOlderThan(JJ)V
.end method

.method private native nativeGetAvailableVersionsForSnaptile(JII)[I
.end method

.method private native nativeGetLocalizedSnaptile(JLjava/lang/String;Ljava/lang/String;III)[B
.end method

.method private native nativeGetReroute(J[B[B[B[BI)[B
.end method

.method private native nativeGetSnaptile(JIII)[B
.end method

.method private native nativeGetSnaptileMetadata(JI)[B
.end method

.method public static native nativeInitClass()Z
.end method

.method private static native nativeInitRerouting(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private native nativeQuerySnaptiles(J[B)[B
.end method

.method private native nativeTrimToSize(JJJ)V
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    return-wide v0
.end method

.method public final b([B[B[B[BI)[B
    .locals 8

    .line 1
    :try_start_0
    iget-wide v1, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeGetReroute(J[B[B[B[BI)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 p3, 0x201

    .line 3
    invoke-static {p2, p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 4
    sget-object p0, Lcom/google/android/apps/gmm/offline/routing/k;->a:[B

    return-object p0
.end method

.method public final c([BIJ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    move-object v0, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeAddRoadGraphTile(J[BIJ)V

    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeExpireAllRoadGraphTilesOlderThan(JJ)V

    return-void
.end method

.method public final e(J)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    const-wide/32 v3, 0x3200000

    move-object v0, p0

    move-wide v5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeTrimToSize(JJJ)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    sget-object v2, Lcom/google/android/apps/gmm/offline/routing/k;->a:[B

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/j;->nativeBeginRoadGraphTileWork(J)V
    :try_end_0
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_0 .. :try_end_0} :catch_4

    .line 4
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/j;->nativeEndRoadGraphTileWork(J)V
    :try_end_2
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_2 .. :try_end_2} :catch_0

    move-object p0, v2

    goto :goto_0

    :catch_0
    move-exception p0

    move-object p1, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/j;->nativeEndRoadGraphTileWork(J)V
    :try_end_3
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_3 .. :try_end_3} :catch_1

    .line 6
    :catch_1
    throw p1

    :catch_2
    move-exception p1

    .line 5
    :try_start_4
    invoke-interface {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/j;->nativeEndRoadGraphTileWork(J)V
    :try_end_4
    .catch Lcom/google/android/apps/gmm/jni/util/e; {:try_start_4 .. :try_end_4} :catch_3

    move-object p0, v2

    move-object v2, p1

    move-object p1, p0

    goto :goto_0

    :catch_3
    move-exception p0

    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    .line 7
    :goto_0
    invoke-static {v2}, Lcom/google/android/apps/gmm/offline/routing/k;->a(Lcom/google/android/apps/gmm/jni/util/e;)V

    .line 8
    invoke-static {p0}, Lcom/google/android/apps/gmm/offline/routing/k;->a(Lcom/google/android/apps/gmm/jni/util/e;)V

    move-object v2, p1

    goto :goto_1

    :catch_4
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/apps/gmm/offline/routing/k;->a(Lcom/google/android/apps/gmm/jni/util/e;)V

    :goto_1
    return-object v2
.end method

.method protected final finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeDestroyRerouting(J)V

    iput-wide v2, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    :cond_0
    return-void
.end method

.method public final g([B)[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->b:J

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/apps/gmm/offline/routing/OfflineReroutingControllerImpl;->nativeQuerySnaptiles(J[B)[B

    move-result-object p0

    return-object p0
.end method

.method public native nativeBeginRoadGraphTileWork(J)V
.end method

.method public native nativeEndRoadGraphTileWork(J)V
.end method

.method public native nativePerformExpensiveInitialization(J)V
.end method
