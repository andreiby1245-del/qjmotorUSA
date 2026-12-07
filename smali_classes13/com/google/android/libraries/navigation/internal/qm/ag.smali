.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ag;->a:Lcom/google/android/libraries/navigation/internal/qm/aj;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ag;->a:Lcom/google/android/libraries/navigation/internal/qm/aj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/aj;->f:Lcom/google/android/libraries/navigation/internal/qm/de;

    monitor-enter v0

    :try_start_0
    instance-of v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/de;->d:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/ad;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/dd;->a(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/de;->a:Lcom/google/android/libraries/navigation/internal/qm/dd;

    .line 3
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/qm/dd;->a(Ljava/lang/Object;)Z

    move-result p0

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/de;->g(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
