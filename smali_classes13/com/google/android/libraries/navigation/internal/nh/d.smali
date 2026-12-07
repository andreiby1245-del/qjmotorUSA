.class public final Lcom/google/android/libraries/navigation/internal/nh/d;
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

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v10, v0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v9, v7

    move v8, v3

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 10
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->q(Landroid/os/Parcel;I)[B

    move-result-object v0

    move-object v9, v0

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v0

    move v8, v0

    goto :goto_0

    :pswitch_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nh/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/nh/a;

    move-object v7, v0

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    .line 9
    :pswitch_5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/nh/c;

    .line 12
    invoke-direct/range {v4 .. v11}, Lcom/google/android/libraries/navigation/internal/nh/c;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/google/android/libraries/navigation/internal/nh/a;Z[BJ)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nh/c;

    return-object p0
.end method
