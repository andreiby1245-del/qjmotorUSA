.class public abstract Lcom/google/android/libraries/navigation/internal/ni/e;
.super Lcom/google/android/libraries/navigation/internal/b/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ni/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 47
    :pswitch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ni/e;->p(Lcom/google/android/libraries/navigation/internal/mi/ai;J)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->o(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/s;

    .line 13
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 14
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->n(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/s;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 16
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->m(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 19
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 20
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->q(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/c;

    .line 24
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->l(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/c;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 27
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/o;

    .line 28
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 29
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->k(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/o;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 31
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->j(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/e;

    .line 35
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 36
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->i(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/e;)V

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 37
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/l;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/l;

    .line 39
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 40
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->h(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/l;)V

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 42
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 43
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->g(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_0

    .line 44
    :pswitch_c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nh/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nh/c;

    .line 46
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 47
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/ni/e;->f(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nh/c;)V

    goto :goto_0

    .line 56
    :pswitch_d
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 49
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 50
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->e(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 51
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 52
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 53
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->c(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_0

    .line 43
    :pswitch_f
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 54
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 55
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 56
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ni/e;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
