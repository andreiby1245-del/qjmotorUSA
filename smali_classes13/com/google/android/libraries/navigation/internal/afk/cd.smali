.class public final Lcom/google/android/libraries/navigation/internal/afk/cd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/cb;

.field public b:Lcom/google/android/libraries/navigation/internal/nf/v;

.field private c:Z

.field private final d:Lcom/google/android/libraries/navigation/internal/afk/gf;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/afk/al;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->a:Lcom/google/android/libraries/navigation/internal/afk/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/afk/al;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->c:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->c:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->a:Lcom/google/android/libraries/navigation/internal/afk/cb;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/cb;->i()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->d:Lcom/google/android/libraries/navigation/internal/afk/gf;

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 2
    :goto_0
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/gf;->c(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->b:Lcom/google/android/libraries/navigation/internal/nf/v;

    if-eqz p0, :cond_2

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_1
    if-ne p1, v1, :cond_2

    .line 3
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->c:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cd;->b:Lcom/google/android/libraries/navigation/internal/nf/v;

    if-eqz p0, :cond_2

    .line 5
    :try_start_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/v;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_2
    return-void
.end method
