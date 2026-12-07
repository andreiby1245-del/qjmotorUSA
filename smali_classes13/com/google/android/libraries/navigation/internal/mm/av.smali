.class public abstract Lcom/google/android/libraries/navigation/internal/mm/av;
.super Lcom/google/android/libraries/navigation/internal/b/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mm/aw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mm/u;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 3
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/mm/u;

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/av;->c(ILandroid/os/IBinder;Lcom/google/android/libraries/navigation/internal/mm/u;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/av;->d()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {p2, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    .line 13
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 14
    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mm/av;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 15
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
