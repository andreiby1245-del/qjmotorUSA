.class public final Lcom/google/android/libraries/navigation/internal/ed/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public b:Lcom/google/android/libraries/navigation/internal/lr/b;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/ed/n;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/jr/a;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ed/n;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ed/j;

    .line 2
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ed/j;-><init>(Lcom/google/android/libraries/navigation/internal/ed/k;)V

    .line 1
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ed/n;-><init>(Lcom/google/android/libraries/navigation/internal/ed/j;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/jr/a;Landroid/bluetooth/BluetoothAdapter;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->d:Lcom/google/android/libraries/navigation/internal/ed/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/lr/b;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->c:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ed/l;

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/ed/l;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v0

    const-class v4, Lcom/google/android/libraries/navigation/internal/ed/az;

    invoke-direct {v3, v4, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ed/l;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/ed/k;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class p1, Lcom/google/android/libraries/navigation/internal/ed/az;

    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->d:Lcom/google/android/libraries/navigation/internal/ed/n;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->b:Z

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->e:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 8
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/n;->a()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->d:Lcom/google/android/libraries/navigation/internal/ed/n;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ed/n;->b:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ed/n;->a:Landroid/content/Context;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ed/n;->e:Landroid/content/BroadcastReceiver;

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/n;->a()V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ed/n;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    const/16 v1, 0x15

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ed/j;->a(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ed/az;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->d:Lcom/google/android/libraries/navigation/internal/ed/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/az;->a:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->d:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ed/n;->a()V

    return-void
.end method

.method final synthetic d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    return-void
.end method
