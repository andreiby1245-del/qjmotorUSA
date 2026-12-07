.class public abstract Lcom/google/android/libraries/navigation/internal/mm/ak;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:I = 0x1081

.field public static final b:Ljava/lang/Object;

.field public static c:Lcom/google/android/libraries/navigation/internal/mm/an; = null

.field static d:Landroid/os/HandlerThread; = null

.field public static e:Z = false

.field private static final f:I = 0x9


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Landroid/os/HandlerThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ak;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/ak;->d:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/ak;->d:Landroid/os/HandlerThread;

    .line 5
    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    .line 2
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mm/ak;->d:Landroid/os/HandlerThread;

    .line 3
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/ak;->d:Landroid/os/HandlerThread;

    .line 4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method protected abstract b(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/mh/a;
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ILandroid/content/ServiceConnection;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mm/aj;

    const-string p3, "com.google.android.gms"

    const/16 p5, 0x1081

    invoke-direct {p2, p1, p3, p5, p6}, Lcom/google/android/libraries/navigation/internal/mm/aj;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {p0, p2, p4}, Lcom/google/android/libraries/navigation/internal/mm/ak;->d(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;)V

    return-void
.end method

.method protected abstract d(Lcom/google/android/libraries/navigation/internal/mm/aj;Landroid/content/ServiceConnection;)V
.end method
