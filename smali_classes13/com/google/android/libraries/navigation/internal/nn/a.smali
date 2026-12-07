.class public abstract Lcom/google/android/libraries/navigation/internal/nn/a;
.super Lcom/google/android/libraries/navigation/internal/b/b;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nn/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks"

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

    .line 30
    :pswitch_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nm/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/c;

    .line 3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->f()V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 5
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nm/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/p;

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->k()V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 10
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->o()V

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/nm/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/e;

    .line 14
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->i()V

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 17
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->m()V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    .line 20
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->h()V

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 22
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 23
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nm/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/c;

    .line 24
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->j()V

    goto/16 :goto_0

    .line 26
    :pswitch_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 27
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->a(Landroid/os/Parcel;)Z

    .line 28
    sget-object p1, Lcom/google/android/libraries/navigation/internal/nm/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nm/c;

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 30
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->e()V

    goto :goto_0

    .line 50
    :pswitch_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 31
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 32
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->l()V

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 35
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 36
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 37
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->g()V

    goto :goto_0

    :pswitch_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 39
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 40
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nn/a;->d(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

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
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/nn/a;->c(Lcom/google/android/libraries/navigation/internal/mi/ai;)V

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    .line 45
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 46
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nn/a;->n()V

    goto :goto_0

    .line 25
    :pswitch_d
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mi/ai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/ai;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/nm/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/b/c;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nm/x;

    .line 49
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/b/c;->e(Landroid/os/Parcel;)V

    .line 50
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/nn/a;->b(Lcom/google/android/libraries/navigation/internal/mi/ai;Lcom/google/android/libraries/navigation/internal/nm/x;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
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
