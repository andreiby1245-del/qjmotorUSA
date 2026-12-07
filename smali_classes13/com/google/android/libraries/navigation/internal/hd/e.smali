.class public final Lcom/google/android/libraries/navigation/internal/hd/e;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/hd/c;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hd/e;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hd/c;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/hn/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hd/c;->a:Lcom/google/android/libraries/navigation/internal/hd/d;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/hn/o;->a:Lcom/google/android/libraries/navigation/internal/hn/f;

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hn/m;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/hn/m;-><init>(Lcom/google/android/libraries/navigation/internal/hn/f;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->b:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hd/d;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
