.class public final Lcom/google/android/libraries/navigation/internal/nh/b;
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
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_3

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1

    const/4 v5, 0x4

    if-eq v4, v5, :cond_0

    .line 7
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->t(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nh/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {p1, v3, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/nh/o;

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/nh/a;

    .line 9
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/nh/a;-><init>(I[Lcom/google/android/libraries/navigation/internal/nh/o;[Ljava/lang/String;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nh/a;

    return-object p0
.end method
