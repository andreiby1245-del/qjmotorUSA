.class final Lcom/google/android/libraries/navigation/internal/aaf/fo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/gg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fo;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aak/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aak/b;->a()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fo;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h:Ljava/util/List;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->j(Ljava/util/List;Z)V
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fo;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h:Ljava/util/List;

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
