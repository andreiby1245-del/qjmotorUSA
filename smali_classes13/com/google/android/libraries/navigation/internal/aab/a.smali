.class final Lcom/google/android/libraries/navigation/internal/aab/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aab/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aab/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aab/a;->a:Lcom/google/android/libraries/navigation/internal/aab/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aab/a;->a:Lcom/google/android/libraries/navigation/internal/aab/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aab/c;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    .line 2
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aab/c;->c()Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    :try_start_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aab/a;->a:Lcom/google/android/libraries/navigation/internal/aab/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aab/c;->a:Ljava/util/Set;

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aab/b;

    .line 4
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aab/b;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
