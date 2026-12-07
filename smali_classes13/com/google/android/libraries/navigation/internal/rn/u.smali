.class final synthetic Lcom/google/android/libraries/navigation/internal/rn/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rn/x;

.field private final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rn/x;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/u;->a:Lcom/google/android/libraries/navigation/internal/rn/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rn/u;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rn/u;->a:Lcom/google/android/libraries/navigation/internal/rn/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/u;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/rn/x;->b(Ljava/util/List;)V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
