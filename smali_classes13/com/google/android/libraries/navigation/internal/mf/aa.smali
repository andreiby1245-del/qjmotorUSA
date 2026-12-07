.class public final Lcom/google/android/libraries/navigation/internal/mf/aa;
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
    .locals 17

    move-object/from16 v0, p1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v7, v2

    move v8, v7

    move v12, v8

    move v13, v12

    move v15, v13

    move/from16 v16, v15

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move-object v14, v11

    move v10, v4

    .line 2
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 15
    :pswitch_0
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 4
    :pswitch_1
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_0

    .line 5
    :pswitch_2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_0

    .line 6
    :pswitch_3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->h(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    .line 7
    :pswitch_4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    .line 8
    :pswitch_5
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_0

    .line 9
    :pswitch_6
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    .line 10
    :pswitch_7
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_0

    .line 11
    :pswitch_8
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 12
    :pswitch_9
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    .line 13
    :pswitch_a
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    .line 14
    :pswitch_b
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mf/z;

    invoke-direct/range {v5 .. v16}, Lcom/google/android/libraries/navigation/internal/mf/z;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/mf/z;

    return-object p0
.end method
