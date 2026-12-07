.class public final Lcom/google/android/libraries/navigation/internal/act/q;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/lang/Object;

.field static final i:Lcom/google/android/libraries/navigation/internal/act/h;


# instance fields
.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final d:Lcom/google/android/libraries/navigation/internal/act/g;

.field public final e:Lcom/google/android/libraries/navigation/internal/acb/aq;

.field public final f:Lcom/google/android/libraries/navigation/internal/acb/bh;

.field public final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public volatile h:I

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/concurrent/atomic/AtomicReference;

.field private final p:Lcom/google/android/libraries/navigation/internal/act/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/act/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/act/h;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/act/h;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->i:Lcom/google/android/libraries/navigation/internal/act/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bu;Lcom/google/android/libraries/navigation/internal/act/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->o:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/act/q;->d:Lcom/google/android/libraries/navigation/internal/act/g;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/act/q;->e:Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/act/j;

    .line 3
    invoke-direct {p1, p0, p4}, Lcom/google/android/libraries/navigation/internal/act/j;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->n:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/adi/bu;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/act/q;->p:Lcom/google/android/libraries/navigation/internal/act/h;

    .line 5
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/acb/bh;->a(Lcom/google/android/libraries/navigation/internal/acb/bu;)Lcom/google/android/libraries/navigation/internal/acb/bh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->f:Lcom/google/android/libraries/navigation/internal/acb/bh;

    const-wide/16 p1, 0x0

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/act/q;->f(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/act/i;

    .line 7
    invoke-direct {p1, p0, p7}, Lcom/google/android/libraries/navigation/internal/act/i;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/act/h;)V

    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/adi/d;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->isCancelled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method protected final bf()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/act/q;->d:Lcom/google/android/libraries/navigation/internal/act/g;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/act/q;->e:Lcom/google/android/libraries/navigation/internal/acb/aq;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/act/q;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/act/q;->h:I

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    const-string v5, "]"

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xe

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, ", activeTry=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x23

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0xd

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    add-int/2addr v1, v6

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v1, v6

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v1, v7

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "futureSupplier=["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], shouldContinue=["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], strategy=["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], tries=["

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(JLjava/util/concurrent/TimeUnit;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/act/q;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adi/bk;

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/act/p;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/act/p;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;JLjava/util/concurrent/TimeUnit;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 3
    invoke-static {v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 2
    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/act/n;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/act/n;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/act/q;->n:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p3, Lcom/google/android/libraries/navigation/internal/act/o;

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/act/o;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    const-class v1, Ljava/lang/Exception;

    .line 5
    invoke-static {p1, v1, p3, p2}, Lcom/google/android/libraries/navigation/internal/adi/c;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/act/k;

    .line 7
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/act/k;-><init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
