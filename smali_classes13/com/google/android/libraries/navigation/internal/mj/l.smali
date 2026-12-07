.class public abstract Lcom/google/android/libraries/navigation/internal/mj/l;
.super Lcom/google/android/libraries/navigation/internal/mj/q;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/m;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/z;)V
    .locals 1

    .line 1
    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/mj/q;-><init>(Lcom/google/android/libraries/navigation/internal/mi/z;)V

    const-string p0, "Api must not be null"

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final k(Landroid/os/RemoteException;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/ai;

    invoke-virtual {p1}, Landroid/os/RemoteException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/mi/ai;-><init>(ILjava/lang/String;[B)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/l;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/libraries/navigation/internal/mi/b;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/mi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->a(Lcom/google/android/libraries/navigation/internal/mi/b;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->k(Landroid/os/RemoteException;)V

    return-void

    :catch_1
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->k(Landroid/os/RemoteException;)V

    .line 4
    throw p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mi/ai;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Failed result must not be success"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/l;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;)Lcom/google/android/libraries/navigation/internal/mi/af;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/q;->h(Lcom/google/android/libraries/navigation/internal/mi/af;)V

    return-void
.end method

.method public final bridge synthetic f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
