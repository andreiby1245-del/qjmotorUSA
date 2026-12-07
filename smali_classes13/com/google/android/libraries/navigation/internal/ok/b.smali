.class public final synthetic Lcom/google/android/libraries/navigation/internal/ok/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic c:Landroid/content/Context;

.field private final synthetic d:Landroid/content/BroadcastReceiver;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    sget v0, Lcom/google/android/libraries/navigation/internal/ok/d;->a:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->d:Landroid/content/BroadcastReceiver;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ok/b;->c:Landroid/content/Context;

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/ok/d;->d(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
