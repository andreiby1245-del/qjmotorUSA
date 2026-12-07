.class public abstract Lcom/google/android/libraries/navigation/internal/mf/o;
.super Lcom/google/android/libraries/navigation/internal/b/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mf/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.clearcut.internal.IClearcutLoggerCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    .line 13
    :pswitch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->d()V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mf/o;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto/16 :goto_0

    .line 7
    :pswitch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mk/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mk/b;

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->h()V

    goto :goto_0

    .line 10
    :pswitch_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/md/bd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/navigation/internal/md/bd;

    .line 12
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->g()V

    goto :goto_0

    .line 24
    :pswitch_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 16
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->f()V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 19
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->j()V

    goto :goto_0

    .line 9
    :pswitch_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 23
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->i()V

    goto :goto_0

    .line 20
    :pswitch_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 25
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 26
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mf/o;->e()V

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mf/o;->c(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
