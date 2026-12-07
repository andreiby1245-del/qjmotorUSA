.class public final Lcom/google/android/libraries/navigation/internal/ed/n;
.super Landroid/bluetooth/le/ScanCallback;
.source "PG"


# static fields
.field private static final g:Ljava/util/UUID;

.field private static final h:Landroid/os/ParcelUuid;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Ljava/util/Set;

.field public final e:Landroid/content/BroadcastReceiver;

.field public final f:Lcom/google/android/libraries/navigation/internal/ed/j;

.field private final i:Landroid/bluetooth/BluetoothAdapter;

.field private j:Z

.field private final k:Landroid/bluetooth/le/ScanSettings;

.field private final l:Landroid/bluetooth/le/ScanFilter;

.field private m:Landroid/bluetooth/le/BluetoothLeScanner;

.field private final n:Lcom/google/android/libraries/navigation/internal/jr/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "0000feaa-0000-1000-8000-00805f9b34fb"

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ed/n;->g:Ljava/util/UUID;

    .line 2
    new-instance v1, Landroid/os/ParcelUuid;

    invoke-direct {v1, v0}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/ed/n;->h:Landroid/os/ParcelUuid;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ed/j;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/jr/a;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 2
    new-instance v0, Landroid/bluetooth/le/ScanSettings$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->k:Landroid/bluetooth/le/ScanSettings;

    .line 5
    new-instance v0, Landroid/bluetooth/le/ScanFilter$Builder;

    invoke-direct {v0}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ed/n;->h:Landroid/os/ParcelUuid;

    .line 6
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->l:Landroid/bluetooth/le/ScanFilter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->n:Lcom/google/android/libraries/navigation/internal/jr/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->i:Landroid/bluetooth/BluetoothAdapter;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ed/m;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ed/m;-><init>(Lcom/google/android/libraries/navigation/internal/ed/n;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->e:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->d:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->c:Z

    or-int/2addr v3, v0

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->c:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->n:Lcom/google/android/libraries/navigation/internal/jr/a;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-ge v4, v5, :cond_1

    const-string v4, "android.permission.BLUETOOTH"

    .line 2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "android.permission.BLUETOOTH_ADMIN"

    .line 3
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 16
    :cond_1
    const-string v4, "android.permission.BLUETOOTH_SCAN"

    .line 4
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    const/16 v0, 0x11

    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ed/j;->a(I)V

    return-void

    .line 3
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v3, :cond_5

    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->i:Landroid/bluetooth/BluetoothAdapter;

    .line 5
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 6
    :cond_4
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 4
    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    const/16 v0, 0x12

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ed/j;->a(I)V

    return-void

    .line 6
    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;

    if-nez v3, :cond_6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    const/16 v0, 0x13

    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ed/j;->a(I)V

    return-void

    :cond_6
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->l:Landroid/bluetooth/le/ScanFilter;

    filled-new-array {v5}, [Landroid/bluetooth/le/ScanFilter;

    move-result-object v5

    .line 10
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->k:Landroid/bluetooth/le/ScanSettings;

    .line 11
    invoke-virtual {v3, v0, v5, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    .line 12
    sget-object v3, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ed/j;->a:Lcom/google/android/libraries/navigation/internal/ed/k;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ed/k;->b:Lcom/google/android/libraries/navigation/internal/lr/b;

    const/16 v5, 0x9

    .line 13
    invoke-static {v3, v5, v1}, Lcom/google/android/apps/gmm/location/navigation/as;->a(Lcom/google/android/libraries/navigation/internal/lr/b;IZ)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/k;->d()V

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z

    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {v3, p0}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :goto_3
    return-void

    .line 7
    :catch_1
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->j:Z

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->m:Landroid/bluetooth/le/BluetoothLeScanner;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    const/16 v0, 0x14

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ed/j;->a(I)V

    return-void
.end method

.method public final onScanFailed(I)V
    .locals 0

    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 10

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ed/n;->h:Landroid/os/ParcelUuid;

    .line 2
    invoke-virtual {p1, v0}, Landroid/bluetooth/le/ScanRecord;->getServiceData(Landroid/os/ParcelUuid;)[B

    move-result-object p1

    if-eqz p1, :cond_2

    array-length v0, p1

    const/16 v1, 0x12

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    .line 3
    aget-byte v1, p1, v0

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    move-wide v4, v1

    move-wide v2, v4

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    shl-long/2addr v2, v1

    add-int/lit8 v6, v0, 0x2

    .line 4
    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    shl-long/2addr v4, v1

    add-int/lit8 v1, v0, 0xa

    .line 5
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    int-to-long v7, v1

    or-long/2addr v4, v7

    int-to-long v6, v6

    or-long/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->d:Ljava/util/Set;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/UUID;

    .line 6
    invoke-direct {v1, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    move-result v6

    const/4 v0, 0x1

    .line 9
    aget-byte v7, p1, v0

    .line 10
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    move-result-wide v8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/n;->f:Lcom/google/android/libraries/navigation/internal/ed/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/j;->a:Lcom/google/android/libraries/navigation/internal/ed/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/k;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ed/i;

    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/ed/i;-><init>(JJIIJ)V

    .line 11
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_2
    :goto_1
    return-void
.end method
