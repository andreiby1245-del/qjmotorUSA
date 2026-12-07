.class public final Lcom/google/android/apps/gmm/location/navigation/at;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/apps/gmm/location/navigation/ao;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/apps/gmm/location/navigation/at;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->f:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ba/a;

    .line 2
    throw v1

    .line 74
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/f;

    .line 4
    throw v1

    .line 52
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tv/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tv/a;->a:Lcom/google/android/libraries/navigation/internal/ub/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ub/d;->a()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->l()V

    return-void

    .line 10
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ae/m;

    .line 8
    throw v1

    .line 12
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/aa;

    .line 10
    throw v1

    .line 55
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 11
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/w;

    .line 12
    throw v1

    .line 6
    :pswitch_5
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 13
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ds/a;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->l()I

    move-result v0

    sget v1, Lcom/google/android/libraries/navigation/internal/dv/i;->c:I

    if-eq v0, v1, :cond_9

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->l()I

    move-result v0

    sget v1, Lcom/google/android/libraries/navigation/internal/dv/i;->d:I

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 16
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/az;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->f()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 22
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/x;->d:Lcom/google/android/libraries/navigation/internal/ahc/x;

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/w;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->g()F

    move-result v2

    float-to-double v2, v2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ahc/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/x;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/x;->a:I

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ahc/x;->b:D

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->h()F

    move-result p1

    float-to-double v2, p1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahc/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/x;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/x;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/x;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/x;->c:D

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/x;

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->a(Lcom/google/android/libraries/navigation/internal/ahc/az;)V

    return-void

    .line 2
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 37
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/g;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->R:Lcom/google/android/libraries/navigation/internal/ahc/bb;

    .line 38
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/ba;->e:Lcom/google/android/libraries/navigation/internal/ahc/ba;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/az;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ed/g;->a:J

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 41
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ahc/ba;->d:J

    .line 43
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/d;->c:Lcom/google/android/libraries/navigation/internal/ahc/d;

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/c;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/g;->b:F

    float-to-double v2, p1

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 46
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahc/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/d;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahc/d;->a:I

    iput-wide v2, p1, Lcom/google/android/libraries/navigation/internal/ahc/d;->b:D

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_7

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahc/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/d;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->c:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ahc/ba;->b:I

    .line 52
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ahc/bb;->a(Lcom/google/android/libraries/navigation/internal/ahc/az;)V

    return-void

    .line 58
    :pswitch_7
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 53
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/as;

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 54
    invoke-interface {p0}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 55
    throw v1

    .line 60
    :pswitch_8
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 56
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/av;

    .line 57
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->h()V

    .line 58
    throw v1

    .line 62
    :pswitch_9
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 59
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/au;

    .line 60
    throw v1

    .line 4
    :pswitch_a
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 61
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/at;

    .line 62
    throw v1

    .line 72
    :pswitch_b
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 63
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/ai;

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 64
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/y;

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 65
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/s;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    .line 66
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/ao;->b(Landroid/location/Location;)V

    return-void

    .line 36
    :pswitch_e
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 67
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    .line 68
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_8

    .line 69
    invoke-virtual {p1}, Landroid/location/Location;->hasAccuracy()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 70
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->A:J

    .line 72
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/ao;->b(Landroid/location/Location;)V

    return-void

    .line 79
    :pswitch_f
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 73
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/aw;

    return-void

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 74
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/t;

    return-void

    .line 8
    :pswitch_11
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 75
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    .line 76
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/ao;->b(Landroid/location/Location;)V

    return-void

    .line 66
    :pswitch_12
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/at;->c:Ljava/lang/Object;

    .line 77
    check-cast p0, Lcom/google/android/apps/gmm/location/navigation/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/q;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    .line 78
    invoke-virtual {p0, p1}, Lcom/google/android/apps/gmm/location/navigation/ao;->b(Landroid/location/Location;)V

    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->B:Lcom/google/android/apps/gmm/location/navigation/ar;

    if-eqz p0, :cond_9

    .line 79
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ar;->a()V

    :cond_9
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
