.class public final Lcom/google/android/libraries/navigation/internal/xz/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xz/ad;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final b:Lcom/google/android/libraries/navigation/internal/ye/t;

.field private final c:Lcom/google/android/libraries/navigation/internal/yk/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ye/t;Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lr/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->b:Lcom/google/android/libraries/navigation/internal/ye/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->c:Lcom/google/android/libraries/navigation/internal/yk/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahn/az;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahn/az;->b:Lcom/google/android/libraries/navigation/internal/aho/ae;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->c:Lcom/google/android/libraries/navigation/internal/aho/ae;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aho/ae;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p2

    const-string v0, "Selected route was not provided in the routeIdSet."

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 6
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/ap;->k:Lcom/google/android/libraries/navigation/internal/lt/v;

    .line 7
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 9
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->c:Lcom/google/android/libraries/navigation/internal/yk/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xz/ag;->b:Lcom/google/android/libraries/navigation/internal/ye/t;

    .line 10
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/ye/t;->b(Lcom/google/android/libraries/navigation/internal/ahn/az;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->m:Lcom/google/android/libraries/navigation/internal/lt/ah;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/yk/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string v3, "GuidanceRouteExtractorImpl.getRoutesForGuidance"

    .line 13
    invoke-static {v3, v2}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 14
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v1

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/yk/b;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/yk/b;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;I)V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/yk/g;->c:Ljava/util/concurrent/Executor;

    .line 16
    invoke-virtual {p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/yk/c;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/yk/c;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;I)V

    const-class v0, Ljava/lang/Exception;

    .line 17
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/af;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xz/af;-><init>(Lcom/google/android/libraries/navigation/internal/xz/ag;)V

    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xz/ae;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xz/ae;-><init>(Lcom/google/android/libraries/navigation/internal/xz/ag;)V

    const-class p0, Ljava/lang/Exception;

    .line 20
    invoke-virtual {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method
