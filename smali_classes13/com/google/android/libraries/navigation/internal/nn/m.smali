.class public final Lcom/google/android/libraries/navigation/internal/nn/m;
.super Lcom/google/android/libraries/navigation/internal/mm/ae;
.source "PG"


# instance fields
.field private final u:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mi/x;Lcom/google/android/libraries/navigation/internal/mi/y;)V
    .locals 7

    const/16 v3, 0x29

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/ae;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/nn/m;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G(Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/nn/l;Lcom/google/android/libraries/navigation/internal/mj/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/nn/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/nn/f;

    invoke-direct {v0, v1, p3, p2}, Lcom/google/android/libraries/navigation/internal/nn/j;-><init>(Lcom/google/android/libraries/navigation/internal/nn/f;Lcom/google/android/libraries/navigation/internal/mj/m;Lcom/google/android/libraries/navigation/internal/nn/l;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nn/f;

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nn/f;->h(Lcom/google/android/libraries/navigation/internal/nn/d;Lcom/google/android/libraries/navigation/internal/nn/b;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/mj/m;->f()V

    return-void

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/nn/f;

    invoke-interface {p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/nn/f;->f(Lcom/google/android/libraries/navigation/internal/nn/d;Lcom/google/android/libraries/navigation/internal/nn/b;)V

    return-void
.end method

.method public final J()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nm/g;->f:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final a()I
    .locals 0

    const p0, 0xc042c0

    return p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.usagereporting.service.START"

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    return-object p0
.end method

.method protected final synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.usagereporting.internal.IUsageReportingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nn/f;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nn/f;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/nn/e;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nn/e;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final h()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nn/m;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nn/l;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nn/i;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/nn/i;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/nn/f;

    invoke-interface {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/nn/f;->g(Lcom/google/android/libraries/navigation/internal/nn/d;Lcom/google/android/libraries/navigation/internal/nn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_0
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/mm/ae;->h()V

    return-void
.end method
