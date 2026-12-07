.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/at;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/at;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/at;->a:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->V:Lcom/google/android/libraries/navigation/internal/bc/bi;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bc/bi;->b:Lcom/google/android/libraries/navigation/internal/bc/ba;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->M:Lcom/google/android/libraries/navigation/internal/bg/a;

    if-eqz p0, :cond_0

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/bc/ba;->a(Lcom/google/android/libraries/navigation/internal/bg/a;)V

    .line 2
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
