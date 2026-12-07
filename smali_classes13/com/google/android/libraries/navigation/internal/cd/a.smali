.class public final Lcom/google/android/libraries/navigation/internal/cd/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/d;
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private b:Z

.field private c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

.field private d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/ca/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/ce/a;

.field private final h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;

.field private final i:Lcom/google/android/libraries/navigation/internal/bz/a;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.cd.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    const-string v1, "forInjectedClassName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cd/a;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ce/a;Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;Lcom/google/android/libraries/navigation/internal/bz/a;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 1

    const-string v0, "aggregatedNavigationStateMonitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jniBridgeFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureAvailability"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationOrchestratorDevController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->g:Lcom/google/android/libraries/navigation/internal/ce/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->i:Lcom/google/android/libraries/navigation/internal/bz/a;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ca/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->e:Lcom/google/android/libraries/navigation/internal/ca/a;

    sget p1, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->j:I

    return-void
.end method

.method private final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/sz/h;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sz/h;->a:Lcom/google/android/libraries/navigation/internal/ahn/ag;

    const-string v1, "guidanceUpdateEvent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->b:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->c:Lcom/google/android/libraries/navigation/internal/ahn/ac;

    :cond_0
    const-string v2, "getGuidanceSessionState(...)"

    .line 3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v2, :cond_1

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_1
    const-string v3, "getActiveGuidanceUpdateEvent(...)"

    .line 5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c(I)I

    move-result v3

    if-nez v3, :cond_2

    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/ab;->e:I

    .line 6
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a(I)Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_d

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->a:Ljava/lang/String;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/sz/h;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/sz/h;->c:Lcom/google/android/libraries/navigation/internal/sz/l;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/sz/l;->name()Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->e:Lcom/google/android/libraries/navigation/internal/ca/a;

    if-eqz v2, :cond_3

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ca/a;->b()V

    :cond_3
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->b:Z

    if-eqz v2, :cond_c

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c(I)I

    move-result v2

    if-nez v2, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/ahn/ab;->e:I

    :cond_4
    sget v3, Lcom/google/android/libraries/navigation/internal/ahn/ab;->d:I

    if-eq v2, v3, :cond_7

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahn/ac;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->c(I)I

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lcom/google/android/libraries/navigation/internal/ahn/ab;->e:I

    .line 9
    :cond_5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahn/ab;->a(I)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    throw v4

    :cond_7
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->d:Z

    if-nez v1, :cond_a

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/ag;->c:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->e:Lcom/google/android/libraries/navigation/internal/ahn/ae;

    :cond_8
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahn/ae;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 10
    :cond_9
    monitor-exit p0

    return-void

    .line 9
    :cond_a
    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    if-eqz v0, :cond_b

    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;->b(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    monitor-exit p0

    return-void

    :cond_c
    monitor-exit p0

    return-void

    .line 6
    :cond_d
    :try_start_3
    throw v4

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private final e()Lcom/google/android/libraries/navigation/internal/bx/f;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bx/f;->e:Lcom/google/android/libraries/navigation/internal/bx/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bx/c;

    const-string v1, "builder"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/bx/j;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/bx/j;-><init>(Lcom/google/android/libraries/navigation/internal/bx/c;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/bx/j;->b:Lcom/google/android/libraries/navigation/internal/bx/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->i:Lcom/google/android/libraries/navigation/internal/bz/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/bx/f;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->c:Z

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bz/a;->a()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/bx/f;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/bx/f;->d:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->e:Lcom/google/android/libraries/navigation/internal/ca/a;

    if-eqz p0, :cond_3

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ca/a;->e()Lcom/google/android/libraries/navigation/internal/bx/e;

    move-result-object p0

    const-string v1, "value"

    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/bx/f;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bx/f;->b:Lcom/google/android/libraries/navigation/internal/bx/e;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/bx/f;->a:I

    .line 17
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bx/f;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/zq/f;->a:I

    const-string v0, "XplatNavigationOrchestrator.onSessionStart"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->d:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xq/f;->name()Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ail/an;->name()Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cd/a;->e()Lcom/google/android/libraries/navigation/internal/bx/f;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->e:Lcom/google/android/libraries/navigation/internal/ca/a;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ca/a;->a()V

    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    .line 7
    :try_start_2
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->b:Z

    if-eqz v1, :cond_2

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cd/a;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 v1, 0x85

    .line 9
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Navigation Orchestrator cannot be started when already running."

    .line 8
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 10
    :try_start_4
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {v1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;->a()V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->h:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;

    .line 12
    invoke-virtual {v1, p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/w;->a(Lcom/google/android/libraries/navigation/internal/bx/f;)Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->b:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->g:Lcom/google/android/libraries/navigation/internal/ce/a;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ce/a;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    .line 14
    invoke-interface {p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2
    :try_start_6
    invoke-static {v0, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :cond_4
    :try_start_7
    const-string p1, "NAVO: Failed to create JNI bridge"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 16
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p1

    .line 2
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {v0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->e:Lcom/google/android/libraries/navigation/internal/ca/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ca/a;->d()V

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    const/4 p1, 0x0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->b:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    if-nez p1, :cond_2

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cd/a;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object p1

    const/16 v0, 0x88

    .line 3
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/z;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v0, "NAVO: JNI bridge was null when stopping even though Navigation Orchestrator was started."

    .line 4
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 5
    :cond_2
    :try_start_2
    invoke-interface {p1}, Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->c:Lcom/google/android/apps/gmm/features/navigationorchestrator/navigationorchestrator/xplat/jni/h;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cd/a;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/sz/b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "aggregatedNavigationState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cd/a;->d(Lcom/google/android/libraries/navigation/internal/sz/b;)V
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
