.class public final Lcom/google/android/libraries/navigation/internal/nb/g;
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
    .locals 14

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v7, v0

    move v8, v7

    move v12, v8

    move v13, v12

    move v11, v1

    move-wide v9, v2

    :goto_0
    move-object v6, v4

    .line 2
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    packed-switch v1, :pswitch_data_0

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_1

    .line 8
    :pswitch_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v0

    move v13, v0

    goto :goto_1

    .line 9
    :pswitch_1
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v0

    move v12, v0

    goto :goto_1

    .line 10
    :pswitch_2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->f(Landroid/os/Parcel;I)B

    move-result v0

    move v11, v0

    goto :goto_1

    .line 11
    :pswitch_3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->i(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v9, v0

    goto :goto_1

    .line 12
    :pswitch_4
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v0

    move v8, v0

    goto :goto_1

    .line 13
    :pswitch_5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->j(Landroid/os/Parcel;I)F

    move-result v0

    move v7, v0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->b(Landroid/os/Parcel;I)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v2

    add-int/2addr v1, v0

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v6, v2

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/nb/f;

    .line 16
    invoke-direct/range {v5 .. v13}, Lcom/google/android/libraries/navigation/internal/nb/f;-><init>([FFFJBFF)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x4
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
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/nb/f;

    return-object p0
.end method
