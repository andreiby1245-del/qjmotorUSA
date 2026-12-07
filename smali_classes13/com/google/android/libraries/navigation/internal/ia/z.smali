.class public final Lcom/google/android/libraries/navigation/internal/ia/z;
.super Lcom/google/android/libraries/navigation/internal/ia/b;
.source "PG"


# instance fields
.field public final f:Landroid/os/Looper;

.field private final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/ia/as;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ia/as;->i()I

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ia/as;->j()I

    move-result p2

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/ia/b;-><init>(Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/z;->f:Landroid/os/Looper;

    new-instance p2, Landroid/os/Handler;

    .line 4
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/z;->g:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ia/b$a;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ia/b$a;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/z;->g:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ia/z;->f:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ia/x;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/ia/x;-><init>(Lcom/google/android/libraries/navigation/internal/ia/z;)V

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/z;->g:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {v0}, Landroid/os/Looper;->quitSafely()V

    return-void
.end method
