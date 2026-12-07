.class public final Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final e:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/bx/f;

.field public final c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

.field public final d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

.field private final f:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final g:Lcom/google/android/libraries/navigation/internal/by/b;

.field private final h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

.field private final i:Lcom/google/android/libraries/navigation/internal/ca/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/q;->a:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/q;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->e:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const-string v0, "com.google.android.apps.gmm.features.navigationorchestrator.navigationorchestrator.xplat.jni.NavigationOrchestratorJniBridgeImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bx/f;Lcom/google/android/libraries/navigation/internal/by/b;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/s;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->b:Lcom/google/android/libraries/navigation/internal/bx/f;

    iput-object p4, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    iput-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->g:Lcom/google/android/libraries/navigation/internal/by/b;

    new-instance p4, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    invoke-direct {p4, p2, p6}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;-><init>(Lcom/google/android/libraries/navigation/internal/by/b;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    iput-object p3, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p2

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ca/a;

    iput-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->i:Lcom/google/android/libraries/navigation/internal/ca/a;

    sget-object p2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->e:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 3
    invoke-static {p2}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    .line 4
    invoke-interface {p5}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/s;->a()J

    move-result-wide p2

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p1

    .line 6
    invoke-static {p2, p3, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->nativeInit(J[B)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p3, p1, p3

    if-eqz p3, :cond_1

    .line 7
    new-instance p3, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    invoke-direct {p3, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;-><init>(J)V

    iput-object p3, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    .line 8
    invoke-static {}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/ref/Cleaner;

    move-result-object p1

    new-instance p2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/l;

    invoke-direct {p2, p3}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/l;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;)V

    invoke-static {p1, p0, p2}, Lcom/airbnb/lottie/utils/OffscreenLayer$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/ref/Cleaner;Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    :cond_0
    return-void

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "NAVO: Failed to initialize native NavigationOrchestrator"

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final declared-synchronized f(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;->a()[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    .line 3
    :try_start_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->c()Lcom/google/android/libraries/navigation/internal/aiz/ar;

    move-result-object v0

    sget-object v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;

    array-length v2, p1

    const/4 v3, 0x0

    .line 4
    invoke-static {v1, p1, v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->J(Lcom/google/android/libraries/navigation/internal/aiz/bi;[BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->M(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 6
    check-cast p1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    iget-object v1, p1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->c(Ljava/util/Collection;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 8
    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget-wide v0, p1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;->c:J

    .line 9
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_0
    iget-wide v0, p1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;->c:J

    iget-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->i:Lcom/google/android/libraries/navigation/internal/ca/a;

    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/ca/a;->c(J)V

    :cond_1
    iget-object p1, p1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ac;->a:Lcom/google/android/libraries/navigation/internal/bx/b;

    if-nez p1, :cond_2

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/bx/b;->c:Lcom/google/android/libraries/navigation/internal/bx/b;

    :cond_2
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/bx/b;->a:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ab:Lcom/google/android/libraries/navigation/internal/lt/ab;

    .line 13
    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lq/al;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/bx/b;->a:I

    if-ne v1, v0, :cond_3

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bx/b;->b:Ljava/lang/Object;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/bx/l;

    goto :goto_0

    .line 15
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/bx/l;->b:Lcom/google/android/libraries/navigation/internal/bx/l;

    .line 14
    :goto_0
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/bx/l;->a:J

    .line 16
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :cond_4
    :try_start_2
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 19
    :try_start_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 17
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 1
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "NAVO: Received a null response from native method"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    .line 18
    :try_start_4
    invoke-static {p0}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    .line 19
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method private declared-synchronized javaCancelPendingFuture(J)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->b(J)V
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

.method private javaVoiceGuidanceAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->g:Lcom/google/android/libraries/navigation/internal/by/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/by/b;->a()Z

    move-result p0

    return p0
.end method

.method private declared-synchronized javaVoiceGuidancePlayAudio(JJ)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/by/a;

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/by/a;->a:Lcom/google/android/libraries/navigation/internal/xc/c;

    if-eqz p2, :cond_0

    .line 3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/by/a;->b:Lcom/google/android/libraries/navigation/internal/xf/d;

    new-instance v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/i;

    .line 4
    invoke-direct {v0, p0, p3, p4}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/i;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;J)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    const-string v2, "alert"

    .line 5
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "speechMessage"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "delegateCallback"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->a:Lcom/google/android/libraries/navigation/internal/by/b;

    .line 6
    invoke-interface {v2, p2, p1}, Lcom/google/android/libraries/navigation/internal/by/b;->f(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 7
    invoke-virtual {v1, p1, p3, p4, v0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->d(Lcom/google/android/libraries/navigation/internal/adi/bk;JLcom/google/android/libraries/navigation/internal/adi/at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NAVO: Cannot play audio: Alert is null"

    .line 3
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 1
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NAVO: Cannot play audio: AudioResult is null"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized javaVoiceGuidancePrefetchAlerts([J)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-wide v3, p1, v2

    iget-object v5, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    .line 4
    invoke-virtual {v5, v3, v4}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->b(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "NAVO: Cannot prefetch alerts: SpeechMessage is null"

    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->g:Lcom/google/android/libraries/navigation/internal/by/b;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/by/b;->e(Ljava/util/List;)V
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

.method private declared-synchronized javaVoiceGuidancePrepareCannedMessage(JJJ)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    .line 3
    invoke-static {p3, p4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p3

    new-instance p4, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/j;

    const-string v0, "prepareCannedMessage"

    .line 4
    invoke-direct {p4, p0, p5, p6, v0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/j;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;JLjava/lang/String;)V

    const-string v0, "speechMessage"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->a:Lcom/google/android/libraries/navigation/internal/by/b;

    .line 6
    invoke-interface {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/by/b;->c(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1, p5, p6, p4}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->d(Lcom/google/android/libraries/navigation/internal/adi/bk;JLcom/google/android/libraries/navigation/internal/adi/at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NAVO: Cannot prepare canned message: SpeechMessage is null"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized javaVoiceGuidancePrepareChime(J)J
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->g:Lcom/google/android/libraries/navigation/internal/by/b;

    .line 3
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/by/b;->d(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/by/a;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->a(Ljava/lang/Object;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide p1

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NAVO: Cannot prepare chime message: SpeechMessage is null"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized javaVoiceGuidanceSynthesizeAudio(JJJ)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->b(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xf/d;

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    .line 3
    invoke-static {p3, p4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p3

    new-instance p4, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/j;

    const-string v0, "synthesizeAudio"

    .line 4
    invoke-direct {p4, p0, p5, p6, v0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/j;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;JLjava/lang/String;)V

    const-string v0, "speechMessage"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegateCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->a:Lcom/google/android/libraries/navigation/internal/by/b;

    .line 6
    invoke-interface {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/by/b;->b(Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/time/Duration;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1, p5, p6, p4}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->d(Lcom/google/android/libraries/navigation/internal/adi/bk;JLcom/google/android/libraries/navigation/internal/adi/at;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "NAVO: Cannot synthesize audio: SpeechMessage is null"

    .line 2
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static native nativeDelete(J)V
.end method

.method private static native nativeInit(J[B)J
.end method

.method public static native nativeInitClass()Z
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-boolean v1, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->b:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "NavigationOrchestratorJniBridgeImpl.cleanup() called multiple times."

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->d()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->a()V

    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/ae;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-boolean v0, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->b:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "NavigationOrchestratorJniBridgeImpl.onEvent() called after cleanup()."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;

    invoke-direct {v0, p0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/r;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;Lcom/google/android/libraries/navigation/internal/sz/b;)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->X:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/by/a;J)V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-boolean v0, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->d:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/y;->a(Ljava/lang/Object;)J

    move-result-wide v5

    new-instance v1, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, p0

    move-wide v3, p2

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/n;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;JJ)V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/lt/ap;->Y:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-direct {v2, v1, p0}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p0, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d(J)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-boolean v0, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/o;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;J)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->Z:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(JLcom/google/android/libraries/navigation/internal/aiy/b;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;

    iget-boolean v0, v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/m;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/p;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/p;-><init>(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;JLcom/google/android/libraries/navigation/internal/aiy/b;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/ap;->aa:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-direct {p0, v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/NavigationOrchestratorJniBridgeImpl;->f(Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/k;Lcom/google/android/libraries/navigation/internal/lt/ab;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public native nativeFailPromise(JJ[B)[B
.end method

.method public native nativeFulfillAudioPromise(JJJ)[B
.end method

.method public native nativeFulfillVoidPromise(JJ)[B
.end method

.method public native nativeOnEvent(J[BI[BI)[B
.end method
