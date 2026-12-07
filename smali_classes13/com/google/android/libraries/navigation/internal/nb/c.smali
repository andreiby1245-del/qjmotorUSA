.class public final Lcom/google/android/libraries/navigation/internal/nb/c;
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
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v5, v0

    move-object v11, v5

    move v10, v1

    move-wide v6, v2

    move-wide v8, v6

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_5

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    move-object v11, v0

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v0

    move v10, v0

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nb/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nb/b;

    .line 11
    invoke-direct/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/nb/b;-><init>(Ljava/util/List;JJILandroid/os/Bundle;)V

    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nb/b;

    return-object p0
.end method
