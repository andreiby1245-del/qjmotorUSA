.class public final Lcom/google/android/gms/maps/model/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v2

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v6, 0x4

    if-eq v5, v6, :cond_0

    .line 7
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->k(Landroid/os/Parcel;I)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/maps/model/Cap;

    if-nez v2, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    const-string p1, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 9
    invoke-interface {v2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    if-eqz v0, :cond_5

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mt/l;

    goto :goto_1

    .line 11
    :cond_5
    new-instance p1, Lcom/google/android/libraries/navigation/internal/mt/j;

    invoke-direct {p1, v2}, Lcom/google/android/libraries/navigation/internal/mt/j;-><init>(Landroid/os/IBinder;)V

    .line 10
    :goto_1
    new-instance v0, Lcom/google/android/gms/maps/model/BitmapDescriptor;

    .line 11
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/BitmapDescriptor;-><init>(Lcom/google/android/libraries/navigation/internal/mt/l;)V

    .line 12
    :goto_2
    invoke-direct {p0, v1, v0, v3}, Lcom/google/android/gms/maps/model/Cap;-><init>(ILcom/google/android/gms/maps/model/BitmapDescriptor;Ljava/lang/Float;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/maps/model/Cap;

    return-object p0
.end method
