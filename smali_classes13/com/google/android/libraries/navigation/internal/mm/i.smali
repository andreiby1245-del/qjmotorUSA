.class public final Lcom/google/android/libraries/navigation/internal/mm/i;
.super Lcom/google/android/libraries/navigation/internal/mm/b;
.source "PG"


# instance fields
.field public final g:Landroid/os/IBinder;

.field final synthetic h:Lcom/google/android/libraries/navigation/internal/mm/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->h:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 2
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/mm/b;-><init>(Lcom/google/android/libraries/navigation/internal/mm/k;ILandroid/os/Bundle;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->g:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->g:Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->h:Lcom/google/android/libraries/navigation/internal/mm/k;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mm/k;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->g:Landroid/os/IBinder;

    .line 2
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->e(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    const/4 v3, 0x4

    .line 3
    invoke-virtual {v2, v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->v(IILandroid/os/IInterface;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x3

    .line 4
    invoke-virtual {v2, v1, v3, p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->v(IILandroid/os/IInterface;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    const/4 p0, 0x0

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/mm/k;->m:Lcom/google/android/libraries/navigation/internal/mh/a;

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/mm/k;->q:Lcom/google/android/libraries/navigation/internal/mm/ac;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/ac;->a:Lcom/google/android/libraries/navigation/internal/mj/r;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/mj/r;->b()V

    :cond_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    return v0
.end method

.method protected final b(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/i;->h:Lcom/google/android/libraries/navigation/internal/mm/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/k;->r:Lcom/google/android/libraries/navigation/internal/mm/ad;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mm/ad;->a(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    :cond_0
    return-void
.end method
