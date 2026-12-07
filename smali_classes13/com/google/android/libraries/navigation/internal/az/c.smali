.class public final Lcom/google/android/libraries/navigation/internal/az/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/aid/bw;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bw;->b:Lcom/google/android/libraries/navigation/internal/aid/bw;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/kq;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/4 p0, 0x2

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x8

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/16 p0, 0x9

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p0, 0x3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/kq;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/kq;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    .line 10
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/4 p0, 0x3

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/16 p0, 0x9

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/4 p0, 0x5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/16 p0, 0x8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_8
    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    :pswitch_9
    const/4 p0, 0x2

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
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

.method public static d(Lcom/google/android/libraries/navigation/internal/aid/bw;)I
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/bw;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/4 p0, 0x4

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x1

    return p0

    :goto_0
    :pswitch_4
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(ILcom/google/android/libraries/navigation/internal/aid/bt;Lcom/google/android/libraries/navigation/internal/aid/bw;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/az/c;->a(Lcom/google/android/libraries/navigation/internal/aid/bw;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/az/c;->d(Lcom/google/android/libraries/navigation/internal/aid/bw;)I

    move-result v0

    if-ne v0, p0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/by;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/by;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/bx;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/bx;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/bw;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bw;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bw;->a:Lcom/google/android/libraries/navigation/internal/aid/bw;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/az/c;->d(Lcom/google/android/libraries/navigation/internal/aid/bw;)I

    move-result v0

    if-ne v0, p0, :cond_2

    .line 7
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aid/bt;->d(I)V

    add-int/lit8 v1, v1, -0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/az/c;->d(Lcom/google/android/libraries/navigation/internal/aid/bw;)I

    move-result v0

    if-ne v0, p0, :cond_5

    .line 9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/bx;->c:Lcom/google/android/libraries/navigation/internal/aid/bx;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/bu;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/bu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/bx;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/bw;->t:I

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/aid/bx;->b:I

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/aid/bx;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/aid/bx;->a:I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/bx;

    .line 14
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aid/bt;->a(Lcom/google/android/libraries/navigation/internal/aid/bx;)V

    :cond_5
    return-void
.end method
