.class public final Lcom/google/android/libraries/navigation/internal/afk/al;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "al"


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lcom/google/android/libraries/navigation/internal/nf/z;

.field public i:Lcom/google/android/libraries/navigation/internal/nf/ab;

.field public j:Lcom/google/android/libraries/navigation/internal/nf/ad;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private l:Lcom/google/android/libraries/navigation/internal/nf/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->b:Ljava/util/concurrent/Executor;

    const-string v0, "uiThreadChecker"

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->e:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->f:I

    monitor-enter p0

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->g:I

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->l:Lcom/google/android/libraries/navigation/internal/nf/x;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->h:Lcom/google/android/libraries/navigation/internal/nf/z;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->i:Lcom/google/android/libraries/navigation/internal/nf/ab;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->j:Lcom/google/android/libraries/navigation/internal/nf/ad;

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void

    :catchall_0
    move-exception v0

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->d:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->e:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->f:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->l:Lcom/google/android/libraries/navigation/internal/nf/x;

    if-eqz p0, :cond_1

    :try_start_0
    check-cast p0, Lcom/google/android/gms/maps/w;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/maps/w;->a:Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;

    invoke-interface {p0}, Lcom/google/android/gms/maps/GoogleMap$OnCameraIdleListener;->onCameraIdle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nf/ad;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->j:Lcom/google/android/libraries/navigation/internal/nf/ad;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nf/ab;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->i:Lcom/google/android/libraries/navigation/internal/nf/ab;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/nf/z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->h:Lcom/google/android/libraries/navigation/internal/nf/z;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nf/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/al;->l:Lcom/google/android/libraries/navigation/internal/nf/x;

    return-void
.end method
