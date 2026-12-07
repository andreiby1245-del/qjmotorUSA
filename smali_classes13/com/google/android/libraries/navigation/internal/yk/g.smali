.class public final Lcom/google/android/libraries/navigation/internal/yk/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->c:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lq/am;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 2
    invoke-static {p0, p2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/lq/am;->b()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/lt/ah;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 3
    invoke-static {p1, v6}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    invoke-interface {v0, p4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v3

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/yk/f;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/yk/f;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lq/am;Lcom/google/android/libraries/navigation/internal/lt/aa;Ljava/lang/String;I)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/yk/g;->c:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p2, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/yk/a;

    invoke-direct {p2, v2, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/yk/a;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Lcom/google/android/libraries/navigation/internal/lt/aa;Ljava/lang/String;I)V

    const-class p3, Ljava/lang/Exception;

    .line 7
    invoke-virtual {p1, p3, p2, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/google/android/libraries/navigation/internal/lt/ah;Lcom/google/android/libraries/navigation/internal/lt/v;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/akv/ct;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 3
    invoke-static {p1, v5}, Landroidx/tracing/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 4
    invoke-interface {v0, p3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/an;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/lq/an;->a()Lcom/google/android/libraries/navigation/internal/lq/am;

    move-result-object v6

    .line 5
    :try_start_0
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/abx/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p2

    const-class p3, Ljava/lang/Exception;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/yk/d;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/yk/d;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/yk/g;->c:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p2, p3, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->b(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/yk/e;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/yk/e;-><init>(Lcom/google/android/libraries/navigation/internal/yk/g;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    .line 7
    invoke-virtual {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/abx/a;->d(Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/abx/a;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    :goto_0
    move-object p0, v0

    .line 8
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/yk/g;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/co;->c:Lcom/google/android/libraries/navigation/internal/akv/co;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/akv/ct;

    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/ct;-><init>(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 13
    throw p1

    :catch_3
    move-exception v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p4

    :goto_1
    move-object p0, v0

    .line 14
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/yk/g;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V

    .line 15
    throw p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/v;ILcom/google/android/libraries/navigation/internal/lq/am;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yk/g;->b:Lcom/google/android/libraries/navigation/internal/lr/d;

    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 3
    invoke-static {p1, p3}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    .line 4
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/lq/am;->a()V

    return-void
.end method
