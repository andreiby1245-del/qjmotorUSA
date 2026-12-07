.class public abstract Lcom/google/android/libraries/navigation/internal/afj/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final d:Ljava/lang/String; = "d"


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/Queue;

.field protected final h:Ljava/lang/String;

.field protected final i:Ljava/lang/String;

.field public final j:Landroid/content/ServiceConnection;

.field public k:Landroid/os/IInterface;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->g:Ljava/util/Queue;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afj/a;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afj/a;-><init>(Lcom/google/android/libraries/navigation/internal/afj/d;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    const-string v0, "processContext"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->e:Landroid/content/Context;

    const-string p1, "com.google.android.gms"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->h:Ljava/lang/String;

    const-string p1, "com.google.android.gms.maps.auth.ApiTokenService"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->i:Ljava/lang/String;

    const-string p1, "executor"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->f:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method protected abstract c(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->j:Landroid/content/ServiceConnection;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afj/d;->d:Ljava/lang/String;

    const/4 v1, 0x6

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->l:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/d;->e:Landroid/content/Context;

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
