.class final Lcom/google/android/libraries/navigation/internal/afk/ed;
.super Lcom/google/android/libraries/navigation/internal/nb/x;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ee;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ee;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ed;->a:Lcom/google/android/libraries/navigation/internal/afk/ee;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nb/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/nb/ab;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nb/ab;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/Location;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ed;->a:Lcom/google/android/libraries/navigation/internal/afk/ee;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ee;->a:Lcom/google/android/libraries/navigation/internal/nf/ar;

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/nf/ar;->a(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    :cond_1
    return-void
.end method
