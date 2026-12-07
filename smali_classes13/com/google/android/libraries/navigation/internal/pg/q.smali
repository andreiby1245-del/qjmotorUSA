.class final synthetic Lcom/google/android/libraries/navigation/internal/pg/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/pg/r;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/av;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/pg/r;Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pg/q;->a:Lcom/google/android/libraries/navigation/internal/pg/r;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pg/q;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pg/q;->a:Lcom/google/android/libraries/navigation/internal/pg/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pg/q;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pg/r;->b:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/pg/r;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/pg/r;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/pg/r;->a:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ph/bc;->l(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
