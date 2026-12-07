.class abstract Lcom/google/android/libraries/navigation/internal/mj/b;
.super Lcom/google/android/libraries/navigation/internal/mj/a;
.source "PG"


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/nl/aa;


# direct methods
.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/nl/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/a;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/b;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/l;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/mi/l;-><init>(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/b;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/b;->a:Lcom/google/android/libraries/navigation/internal/nl/aa;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nl/aa;->c(Ljava/lang/Exception;)V

    return-void
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/mj/u;Z)V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/b;->h(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/b;->e(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mj/g;->i(Landroid/os/RemoteException;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/b;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    return-void

    :catch_2
    move-exception p1

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mj/g;->i(Landroid/os/RemoteException;)Lcom/google/android/libraries/navigation/internal/mi/ai;

    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/b;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    .line 7
    throw p1
.end method

.method protected abstract h(Lcom/google/android/libraries/navigation/internal/mj/ad;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
