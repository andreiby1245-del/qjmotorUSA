.class public final Lcom/google/android/gms/maps/model/af;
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    move v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_4

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1

    const/4 v6, 0x6

    if-eq v5, v6, :cond_0

    .line 9
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v0

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {p1, v4}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    .line 11
    invoke-direct {p0, v3, v0, v2, v1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;-><init>(ZFZF)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/gms/maps/model/TileOverlayOptions;

    return-object p0
.end method
