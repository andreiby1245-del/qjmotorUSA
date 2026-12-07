.class public final Lcom/google/android/libraries/navigation/internal/nc/am;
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
    .locals 13

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const-wide v0, 0x7fffffffffffffffL

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v11, v0

    move v7, v2

    move v8, v7

    move v9, v8

    move v10, v9

    move-object v5, v3

    move-object v6, v5

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v11, v0

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v0

    move v10, v0

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v0

    move v9, v0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v0

    move v8, v0

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v0

    move v7, v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nb/z;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nb/z;

    move-object v5, v0

    goto :goto_0

    .line 13
    :cond_4
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nc/al;

    .line 14
    invoke-direct/range {v4 .. v12}, Lcom/google/android/libraries/navigation/internal/nc/al;-><init>(Lcom/google/android/libraries/navigation/internal/nb/z;Ljava/util/List;ZZZZJ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nc/al;

    return-object p0
.end method
