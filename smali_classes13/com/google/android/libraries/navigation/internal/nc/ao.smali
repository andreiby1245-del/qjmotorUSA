.class public final Lcom/google/android/libraries/navigation/internal/nc/ao;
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
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move v3, v1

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

    .line 11
    :pswitch_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_0

    :pswitch_4
    sget-object v1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nc/al;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/nc/al;

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nc/an;

    .line 13
    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/nc/an;-><init>(ILcom/google/android/libraries/navigation/internal/nc/al;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nc/an;

    return-object p0
.end method
