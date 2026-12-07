.class final Lcom/google/android/libraries/navigation/internal/aaf/e;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/g;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/e;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 12
    :sswitch_0
    const-string p2, "com.google.android.libraries.navigation.EVENT_TRACK_COLLECT_DUMP"

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/e;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/d;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/g;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :sswitch_1
    const-string p2, "com.google.android.libraries.navigation.EVENT_TRACK_HANDSHAKE_DRIVER"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/e;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->e:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->b:Landroid/content/Context;

    const-string p2, "com.google.android.libraries.navigation.EVENT_TRACK_HANDSHAKE_NAV"

    .line 11
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/g;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 2
    :sswitch_2
    const-string v0, "com.google.android.libraries.navigation.EVENT_TRACK_START_RECORDING"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    const-string p1, "RECORDING_LIMIT_EXTRA"

    .line 5
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_0

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ie/a;->a:Lcom/google/android/libraries/navigation/internal/ie/a;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ie/a;->e:Lcom/google/android/libraries/navigation/internal/ie/a;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ie/a;->g:Lcom/google/android/libraries/navigation/internal/ie/a;

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/e;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->a:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 9
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/b;->d(Lcom/google/android/libraries/navigation/internal/ie/a;)V

    .line 10
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/b;->g(I)V

    return-void

    .line 2
    :sswitch_3
    const-string p2, "com.google.android.libraries.navigation.EVENT_TRACK_STOP_RECORDING"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/e;->a:Lcom/google/android/libraries/navigation/internal/aaf/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/g;->a:Lcom/google/android/libraries/navigation/internal/ie/b;

    .line 4
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/b;->g(I)V

    :cond_2
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cacd395 -> :sswitch_3
        -0x3ab801a3 -> :sswitch_2
        -0x2c38bd99 -> :sswitch_1
        0x16028c60 -> :sswitch_0
    .end sparse-switch
.end method
