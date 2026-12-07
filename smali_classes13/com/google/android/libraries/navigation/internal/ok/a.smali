.class public final Lcom/google/android/libraries/navigation/internal/ok/a;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/adi/s;

.field final synthetic e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->d:Lcom/google/android/libraries/navigation/internal/adi/s;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->e:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->b:Landroid/content/Context;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ok/d;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->d:Lcom/google/android/libraries/navigation/internal/adi/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ok/a;->e:Ljava/util/concurrent/Executor;

    .line 3
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->e(Lcom/google/android/libraries/navigation/internal/adi/s;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    :cond_0
    return-void
.end method
