.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/ak;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/ak;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/aj;->a:Lcom/google/android/libraries/navigation/internal/abk/ak;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/aj;->a:Lcom/google/android/libraries/navigation/internal/abk/ak;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->b:Lcom/google/android/libraries/navigation/internal/abk/at;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/abk/at;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/ak;->a:Ljava/util/List;

    .line 2
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
