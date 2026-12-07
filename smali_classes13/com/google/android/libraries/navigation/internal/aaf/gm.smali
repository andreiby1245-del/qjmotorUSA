.class final Lcom/google/android/libraries/navigation/internal/aaf/gm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gm;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/gv/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abk/l;Lcom/google/android/libraries/navigation/internal/aae/am;)Lcom/google/android/libraries/navigation/internal/aaf/gl;
    .locals 9

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gm;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gv;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/adi/am;

    .line 2
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/adi/am;-><init>()V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    .line 3
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/aaf/gv;-><init>(Lcom/google/android/libraries/navigation/internal/gv/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abk/l;Lcom/google/android/libraries/navigation/internal/adi/am;Lcom/google/android/libraries/navigation/internal/aae/am;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gm;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/gu;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gu;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    iget-object p2, v1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->e:Lcom/google/android/libraries/navigation/internal/adi/am;

    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/adi/am;->a(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/gn;

    .line 5
    invoke-direct {p2, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gn;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;)V

    invoke-static {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gm;->a:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    .line 6
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
