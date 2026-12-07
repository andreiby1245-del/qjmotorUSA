.class public final Lcom/google/android/libraries/navigation/internal/uk/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field public static final synthetic c:I

.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final e:[I


# instance fields
.field public a:Landroid/bluetooth/BluetoothA2dp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:I

.field private final f:Landroid/app/Application;

.field private final g:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final h:Landroid/bluetooth/BluetoothAdapter;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Landroid/content/BroadcastReceiver;

.field private final k:Landroid/bluetooth/BluetoothProfile$ServiceListener;

.field private final l:Lcom/google/android/libraries/navigation/internal/uk/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.libraries.navigation.internal.uk.ac"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uk/ac;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x2

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uk/ac;->e:[I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uk/ab;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/uk/ab;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/ab;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/uk/z;

    .line 2
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/uk/z;-><init>(Lcom/google/android/libraries/navigation/internal/uk/ac;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->j:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/uk/aa;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/uk/aa;-><init>(Lcom/google/android/libraries/navigation/internal/uk/ac;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->k:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->f:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->l:Lcom/google/android/libraries/navigation/internal/uk/ab;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->h:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->i:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->l:Lcom/google/android/libraries/navigation/internal/uk/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uk/ab;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tu/e;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->h:Landroid/bluetooth/BluetoothAdapter;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->f:Landroid/app/Application;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->k:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    const/4 v3, 0x2

    .line 3
    invoke-virtual {p1, v1, v2, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->b:I

    new-instance p1, Landroid/content/IntentFilter;

    .line 6
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->f:Landroid/app/Application;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->j:Landroid/content/BroadcastReceiver;

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uk/ac;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v2, 0x6b5

    .line 5
    invoke-static {v1, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Z)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->i:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->f:Landroid/app/Application;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->j:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->h:Landroid/bluetooth/BluetoothAdapter;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->a:Landroid/bluetooth/BluetoothA2dp;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p1, v1, v0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->a:Landroid/bluetooth/BluetoothA2dp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->a:Landroid/bluetooth/BluetoothA2dp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uk/ac;->e:[I

    .line 2
    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothA2dp;->getDevicesMatchingConnectionStates([I)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :catch_0
    :try_start_2
    const-string v0, "bluetoothA2dp.getDevicesMatchingConnectionStates threw an NPE. See b/34821865."

    const/16 v1, 0x6b4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :goto_0
    :try_start_3
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->b:I

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->b:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/ac;->g:Lcom/google/android/libraries/navigation/internal/ie/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/un/a;->a:Lcom/google/android/libraries/navigation/internal/un/a;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
