.class final Lcom/google/android/libraries/navigation/internal/jg/k;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/k;->a:Lcom/google/android/libraries/navigation/internal/jg/l;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/k;->a:Lcom/google/android/libraries/navigation/internal/jg/l;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/l;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    if-nez p1, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jg/l;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/l;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 6
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    return-void
.end method
