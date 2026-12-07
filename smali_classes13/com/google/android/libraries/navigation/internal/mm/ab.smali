.class public final Lcom/google/android/libraries/navigation/internal/mm/ab;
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

.method static a(Lcom/google/android/libraries/navigation/internal/mm/aa;Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->c:I

    .line 2
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x2

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->d:I

    .line 3
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->e:I

    .line 4
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->f:Ljava/lang/String;

    .line 5
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->g:Landroid/os/IBinder;

    .line 6
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->n(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->h:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    .line 7
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->i:Landroid/os/Bundle;

    .line 8
    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/mn/d;->j(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->j:Landroid/accounts/Account;

    .line 9
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->k:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 10
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->l:[Lcom/google/android/libraries/navigation/internal/mh/d;

    .line 11
    invoke-static {p1, v1, v2, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->u(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 p2, 0xc

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->m:Z

    .line 12
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xd

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->n:I

    .line 13
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->f(Landroid/os/Parcel;II)V

    const/16 p2, 0xe

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->o:Z

    .line 14
    invoke-static {p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/aa;->p:Ljava/lang/String;

    .line 15
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 16
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mn/c;->d(Landroid/os/Parcel;)I

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mm/aa;->a:[Lcom/google/android/libraries/navigation/internal/mi/ag;

    new-instance v3, Landroid/os/Bundle;

    .line 2
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/mm/aa;->b:[Lcom/google/android/libraries/navigation/internal/mh/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object v11, v5

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v6

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    .line 3
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->a(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 19
    :pswitch_0
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->c(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 5
    :pswitch_1
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    .line 6
    :pswitch_2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_0

    .line 7
    :pswitch_3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_0

    .line 8
    :pswitch_4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->e(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_0

    :pswitch_5
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lcom/google/android/libraries/navigation/internal/mh/d;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mh/d;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/libraries/navigation/internal/mh/d;

    goto :goto_0

    :pswitch_7
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_0

    .line 12
    :pswitch_8
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->p(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_0

    :pswitch_9
    sget-object v3, Lcom/google/android/libraries/navigation/internal/mi/ag;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mn/c;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/libraries/navigation/internal/mi/ag;

    goto :goto_0

    .line 14
    :pswitch_a
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_0

    .line 15
    :pswitch_b
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->m(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    .line 16
    :pswitch_c
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_0

    .line 17
    :pswitch_d
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_0

    .line 18
    :pswitch_e
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/mn/c;->g(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/c;->x(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/mm/aa;

    .line 21
    invoke-direct/range {v7 .. v21}, Lcom/google/android/libraries/navigation/internal/mm/aa;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/libraries/navigation/internal/mi/ag;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/libraries/navigation/internal/mh/d;[Lcom/google/android/libraries/navigation/internal/mh/d;ZIZLjava/lang/String;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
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
    new-array p0, p1, [Lcom/google/android/libraries/navigation/internal/mm/aa;

    return-object p0
.end method
