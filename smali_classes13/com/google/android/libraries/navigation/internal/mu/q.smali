.class public final Lcom/google/android/libraries/navigation/internal/mu/q;
.super Lcom/google/android/libraries/navigation/internal/b/a;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mu/r;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/b/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.googlecertificates"

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/a;->b(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 8
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz p3, :cond_1

    .line 9
    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/mt/l;ILcom/google/android/libraries/navigation/internal/mt/l;)Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/b/a;->a()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string p1, "com.google.android.gms.googlecertificates"

    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/a;->b(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 10
    :cond_0
    const-string p2, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 8
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz p3, :cond_1

    .line 9
    move-object p1, p2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
