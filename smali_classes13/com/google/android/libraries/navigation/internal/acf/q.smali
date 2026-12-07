.class public abstract Lcom/google/android/libraries/navigation/internal/acf/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acf/z;
.implements Lcom/google/android/libraries/navigation/internal/ach/f;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field public final b:J

.field public c:Lcom/google/android/libraries/navigation/internal/acf/p;

.field public d:Lcom/google/android/libraries/navigation/internal/acf/ah;

.field private final e:Ljava/util/logging/Level;

.field private f:Lcom/google/android/libraries/navigation/internal/acf/t;

.field private g:Lcom/google/android/libraries/navigation/internal/ach/ak;

.field private h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/q;->a:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->k()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->d:Lcom/google/android/libraries/navigation/internal/acf/ah;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->g:Lcom/google/android/libraries/navigation/internal/ach/ak;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->h:[Ljava/lang/Object;

    const-string v2, "level"

    .line 2
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->e:Ljava/util/logging/Level;

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->b:J

    return-void
.end method

.method private final I()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->b()Lcom/google/android/libraries/navigation/internal/ach/ag;

    move-result-object v0

    const-class v2, Lcom/google/android/libraries/navigation/internal/acf/q;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/ach/ag;->b(Ljava/lang/Class;I)Lcom/google/android/libraries/navigation/internal/acf/t;

    move-result-object v0

    const-string v2, "logger backend must not return a null LogSite"

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/t;->a:Lcom/google/android/libraries/navigation/internal/acf/t;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-eqz v2, :cond_4

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acf/p;->b:I

    if-lez v4, :cond_4

    const-string v4, "logSiteKey"

    .line 4
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acf/p;->b:I

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    .line 5
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acf/o;->f:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ach/n;->b(I)Lcom/google/android/libraries/navigation/internal/acf/ac;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acf/ac;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/ach/n;->c(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/google/android/libraries/navigation/internal/acf/aa;

    if-eqz v7, :cond_1

    .line 8
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acf/aa;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acf/aa;->b()Lcom/google/android/libraries/navigation/internal/acf/u;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v7, Lcom/google/android/libraries/navigation/internal/acf/al;

    .line 7
    invoke-direct {v7, v0, v6}, Lcom/google/android/libraries/navigation/internal/acf/al;-><init>(Lcom/google/android/libraries/navigation/internal/acf/u;Ljava/lang/Object;)V

    move-object v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 9
    :cond_4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acf/q;->b(Lcom/google/android/libraries/navigation/internal/acf/u;)Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->d:Lcom/google/android/libraries/navigation/internal/acf/ah;

    if-eqz v4, :cond_9

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    .line 10
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acf/ag;->a:Lcom/google/android/libraries/navigation/internal/acf/w;

    .line 11
    invoke-virtual {v6, v0, v5}, Lcom/google/android/libraries/navigation/internal/acf/w;->b(Lcom/google/android/libraries/navigation/internal/acf/u;Lcom/google/android/libraries/navigation/internal/ach/n;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/ag;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/acf/ag;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acf/ah;->c:Lcom/google/android/libraries/navigation/internal/acf/ah;

    const/4 v7, -0x1

    if-eq v4, v6, :cond_6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/acf/ag;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    .line 14
    :cond_5
    :try_start_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acf/ah;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acf/ag;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acf/ag;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    neg-int v4, v5

    .line 17
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    add-int/2addr v7, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/acf/ag;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    throw p0

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    if-lez v7, :cond_7

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-eqz p0, :cond_7

    .line 18
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->e:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Lcom/google/android/libraries/navigation/internal/acf/p;->f(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    :cond_7
    if-ltz v7, :cond_8

    goto :goto_3

    :cond_8
    move v1, v3

    :goto_3
    and-int p0, v2, v1

    return p0

    :cond_9
    return v2
.end method

.method private final varargs J(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->h:[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 2
    aget-object v1, p2, v0

    instance-of v2, v1, Lcom/google/android/libraries/navigation/internal/acf/l;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/l;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acf/l;->a()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acf/q;->a:Ljava/lang/String;

    if-eq p1, p2, :cond_2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ach/ak;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->a()Lcom/google/android/libraries/navigation/internal/acm/d;

    move-result-object v0

    .line 4
    invoke-direct {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/ach/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acm/d;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->g:Lcom/google/android/libraries/navigation/internal/ach/ak;

    .line 5
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ach/ah;->i()Lcom/google/android/libraries/navigation/internal/ack/l;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ack/l;->a()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->m()Lcom/google/android/libraries/navigation/internal/ach/n;

    move-result-object p2

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->h:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/ach/n;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ack/l;

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ack/l;->a()Z

    move-result v1

    if-nez v1, :cond_4

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ack/l;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object p1, p2

    goto :goto_1

    .line 16
    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ack/l;->c:Lcom/google/android/libraries/navigation/internal/ack/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ack/l;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ack/j;

    .line 10
    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/ack/j;-><init>(Lcom/google/android/libraries/navigation/internal/ack/j;Lcom/google/android/libraries/navigation/internal/ack/j;)V

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/ack/l;-><init>(Lcom/google/android/libraries/navigation/internal/ack/j;)V

    move-object p1, v1

    .line 11
    :cond_4
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->c()Lcom/google/android/libraries/navigation/internal/acf/a;

    move-result-object p1

    const-string p2, "data"

    .line 12
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acn/d;->a()Lcom/google/android/libraries/navigation/internal/acn/d;

    move-result-object p2

    .line 14
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/acn/d;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/acn/d;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_8

    const/16 v1, 0x64

    if-gt v0, v1, :cond_6

    :try_start_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    .line 15
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ach/j;->c(Lcom/google/android/libraries/navigation/internal/ach/f;)V

    goto :goto_2

    .line 18
    :cond_6
    const-string v0, "unbounded recursion in log statement"

    .line 16
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/acf/a;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    if-eqz p2, :cond_9

    .line 18
    :try_start_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acn/d;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_7

    .line 17
    :try_start_3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acn/d;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    throw v0

    .line 20
    :cond_8
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 19
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    .line 10
    :try_start_5
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    .line 20
    invoke-virtual {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/ach/j;->d(Ljava/lang/RuntimeException;Lcom/google/android/libraries/navigation/internal/ach/f;)V
    :try_end_5
    .catch Lcom/google/android/libraries/navigation/internal/ach/k; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/acf/a;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ach/f;)V

    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_9
    :goto_4
    return-void

    :catch_3
    move-exception p0

    .line 23
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    const-string p2, "Legend urls not found (getTableUrl) for epoch = %s, legend = %s"

    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "updateSignedOutStateResponse(%s)  storage\nrequest  %s\nresponse  %s\nto  %s  %s\nfrom  %s  %s\n\n"

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final H(I)Lcom/google/android/libraries/navigation/internal/acf/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/t;->a:Lcom/google/android/libraries/navigation/internal/acf/t;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/s;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/s;-><init>(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->d()Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0
.end method

.method protected abstract a()Lcom/google/android/libraries/navigation/internal/acm/d;
.end method

.method protected b(Lcom/google/android/libraries/navigation/internal/acf/u;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract c()Lcom/google/android/libraries/navigation/internal/acf/a;
.end method

.method protected abstract d()Lcom/google/android/libraries/navigation/internal/acf/z;
.end method

.method public final e()Ljava/util/logging/Level;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->e:Ljava/util/logging/Level;

    return-object p0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->b:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->c()Lcom/google/android/libraries/navigation/internal/acf/a;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/a;->a:Lcom/google/android/libraries/navigation/internal/ach/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ach/j;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acf/t;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->f:Lcom/google/android/libraries/navigation/internal/acf/t;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ach/ak;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->g:Lcom/google/android/libraries/navigation/internal/ach/ak;

    return-object p0
.end method

.method public final j()[Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->g:Lcom/google/android/libraries/navigation/internal/ach/ak;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "cannot get arguments unless a template context exists"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acn/b;->b(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->h:[Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get arguments before calling log()"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->g:Lcom/google/android/libraries/navigation/internal/ach/ak;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "cannot get literal argument if a template context exists"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acn/b;->b(ZLjava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->h:[Ljava/lang/Object;

    if-eqz p0, :cond_1

    .line 3
    aget-object p0, p0, v1

    return-object p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "cannot get literal argument before calling log()"

    .line 2
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/o;->g:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/acf/p;->e(Lcom/google/android/libraries/navigation/internal/acf/ac;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lcom/google/android/libraries/navigation/internal/ach/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ach/m;->a:Lcom/google/android/libraries/navigation/internal/ach/m;

    return-object p0
.end method

.method protected final n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/p;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acf/p;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acf/q;->c:Lcom/google/android/libraries/navigation/internal/acf/p;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/p;->f(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acf/z;
    .locals 1

    .line 1
    const-string v0, "metadata key"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->d()Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acf/z;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->o(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;
    .locals 1

    .line 1
    const-string v0, "stack size"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/an;->e:Lcom/google/android/libraries/navigation/internal/acf/an;

    if-eq p1, v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->i:Lcom/google/android/libraries/navigation/internal/acf/ac;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->d()Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0
.end method

.method public final r(ILjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/acf/z;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->d()Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acf/o;->d:Lcom/google/android/libraries/navigation/internal/acf/ac;

    sget v0, Lcom/google/android/libraries/navigation/internal/acf/f;->a:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/e;

    const/4 v1, 0x1

    .line 3
    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/acf/e;-><init>(ILjava/util/concurrent/TimeUnit;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acf/q;->n(Lcom/google/android/libraries/navigation/internal/acf/ac;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->d()Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/q;->a:Ljava/lang/String;

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/q;->a:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "updateTileMetadata failed: coords= %d,%d,%d , paintRequestTemplateTileType= %s :"

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acf/q;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acf/q;->J(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
