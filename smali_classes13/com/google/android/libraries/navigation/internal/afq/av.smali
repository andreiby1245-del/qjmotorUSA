.class public final Lcom/google/android/libraries/navigation/internal/afq/av;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nf/g;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/g;->a()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nf/g;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afq/av;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/av;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "callback"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/av;->a:Lcom/google/android/libraries/navigation/internal/nf/g;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
