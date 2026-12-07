.class public final Lcom/google/android/libraries/navigation/internal/hs/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/b;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/hv/b;Lcom/google/android/libraries/navigation/internal/jt/a;Lcom/google/android/libraries/navigation/internal/ht/a;IZLjava/lang/Integer;Ljava/time/Duration;Ljava/time/Duration;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/s;->h:Lcom/google/android/libraries/navigation/internal/acz/s;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/l;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jt/a;->a:Lcom/google/android/libraries/navigation/internal/jt/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/hv/b;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/acz/p;->a:I

    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/p;->c:I

    goto :goto_0

    .line 13
    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/p;->b:I

    .line 3
    :goto_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/s;

    add-int/lit8 v4, p1, -0x1

    const/4 v5, 0x0

    if-eqz p1, :cond_12

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acz/s;->c:I

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/2addr p1, v1

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    .line 8
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/jt/a;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 8
    invoke-direct {p0, v5, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 31
    :pswitch_0
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->l:I

    goto :goto_1

    :pswitch_1
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->k:I

    goto :goto_1

    :pswitch_2
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->j:I

    goto :goto_1

    :pswitch_3
    if-nez p4, :cond_3

    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->i:I

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/ht/a;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    const/4 p3, 0x3

    if-eq p1, p3, :cond_4

    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->i:I

    goto :goto_1

    :cond_4
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->o:I

    goto :goto_1

    :cond_5
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->n:I

    goto :goto_1

    :cond_6
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->m:I

    goto :goto_1

    :pswitch_4
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->h:I

    goto :goto_1

    :pswitch_5
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->g:I

    goto :goto_1

    :pswitch_6
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->f:I

    goto :goto_1

    :pswitch_7
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->e:I

    goto :goto_1

    :pswitch_8
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->d:I

    goto :goto_1

    :pswitch_9
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->c:I

    goto :goto_1

    :pswitch_a
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->b:I

    goto :goto_1

    .line 8
    :pswitch_b
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/r;->a:I

    :goto_1
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acz/s;

    add-int/lit8 p4, p1, -0x1

    if-eqz p1, :cond_11

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->b:I

    iget p1, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/2addr p1, v2

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/s;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/lit8 p3, p3, 0x4

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    iput p5, p1, Lcom/google/android/libraries/navigation/internal/acz/s;->d:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/hv/b;->c:Lcom/google/android/libraries/navigation/internal/hv/b;

    const/16 p3, 0x8

    if-ne p2, p1, :cond_c

    if-nez p7, :cond_9

    goto :goto_2

    .line 31
    :cond_9
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_b

    if-eq p1, p3, :cond_a

    const/16 p2, 0x9

    if-eq p1, p2, :cond_a

    sget p1, Lcom/google/android/libraries/navigation/internal/acz/n;->b:I

    goto :goto_3

    :cond_a
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/n;->c:I

    goto :goto_3

    :cond_b
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/n;->a:I

    goto :goto_3

    .line 16
    :cond_c
    :goto_2
    sget p1, Lcom/google/android/libraries/navigation/internal/acz/n;->a:I

    :goto_3
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_d

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acz/s;

    add-int/lit8 p4, p1, -0x1

    if-eqz p1, :cond_10

    iput p4, p2, Lcom/google/android/libraries/navigation/internal/acz/s;->g:I

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    .line 21
    invoke-virtual {p8}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    iget-object p4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_e

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p4, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast p4, Lcom/google/android/libraries/navigation/internal/acz/s;

    iget p5, p4, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/2addr p3, p5

    iput p3, p4, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    iput-wide p1, p4, Lcom/google/android/libraries/navigation/internal/acz/s;->e:J

    .line 25
    invoke-virtual {p9}, Ljava/time/Duration;->toMillis()J

    move-result-wide p1

    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_f

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/acz/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acz/s;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->a:I

    iput-wide p1, p3, Lcom/google/android/libraries/navigation/internal/acz/s;->f:J

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/b;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 30
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/y;->K:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/hs/a;

    invoke-direct {p3, p1, p6}, Lcom/google/android/libraries/navigation/internal/hs/a;-><init>(Lcom/google/android/libraries/navigation/internal/acz/s;Z)V

    .line 31
    invoke-interface {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    return-void

    .line 20
    :cond_10
    throw v5

    .line 13
    :cond_11
    throw v5

    .line 7
    :cond_12
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
