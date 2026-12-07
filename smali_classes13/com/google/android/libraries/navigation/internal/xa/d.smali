.class final synthetic Lcom/google/android/libraries/navigation/internal/xa/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xa/e;

.field private final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xa/e;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xa/d;->a:Lcom/google/android/libraries/navigation/internal/xa/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xa/d;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xa/d;->a:Lcom/google/android/libraries/navigation/internal/xa/e;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xa/e;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xa/d;->b:Ljava/util/function/Consumer;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xa/e;->a:Ljava/lang/Object;

    .line 3
    invoke-interface {p0, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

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
