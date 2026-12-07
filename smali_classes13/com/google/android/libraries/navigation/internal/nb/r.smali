.class public abstract Lcom/google/android/libraries/navigation/internal/nb/r;
.super Lcom/google/android/libraries/navigation/internal/b/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nb/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.location.ILocationCallback"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 p3, 0x1

    if-eq p1, p3, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nb/r;->g()V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nb/v;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nb/v;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nb/r;->f(Lcom/google/android/libraries/navigation/internal/nb/v;)V

    goto :goto_0

    .line 5
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nb/ab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nb/ab;

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nb/r;->e(Lcom/google/android/libraries/navigation/internal/nb/ab;)V

    :goto_0
    return p3
.end method
