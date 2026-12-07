.class public final Lcom/google/android/libraries/navigation/internal/uk/t;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uk/r;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uk/t;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->f:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xd/f;

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->q:Z

    return-void

    .line 8
    :pswitch_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ty/g;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ty/g;->a:J

    return-void

    :pswitch_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/un/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/un/a;->a:Lcom/google/android/libraries/navigation/internal/un/a;

    if-ne v1, v3, :cond_a

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->p:Z

    return-void

    .line 1
    :pswitch_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/un/b;

    .line 5
    iget-wide v2, v1, Lcom/google/android/libraries/navigation/internal/un/b;->c:J

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->i:J

    sub-long v4, v2, v4

    sget-wide v6, Lcom/google/android/libraries/navigation/internal/uk/r;->a:J

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/r;->d()I

    move-result v4

    int-to-double v4, v4

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->g:D

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    :cond_0
    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->i:J

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/un/b;->a()D

    move-result-wide v4

    add-double/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->h:D

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/un/b;->b:Lcom/google/android/libraries/navigation/internal/ail/af;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/af;->b:Lcom/google/android/libraries/navigation/internal/ail/af;

    if-eq v2, v3, :cond_a

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->j:D

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/un/b;->a()D

    move-result-wide v4

    sub-double/2addr v2, v4

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->j:D

    return-void

    .line 27
    :pswitch_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 9
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->b:Lcom/google/android/libraries/navigation/internal/uk/y;

    if-eqz v2, :cond_1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/uk/y;->f:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->c:Lcom/google/android/libraries/navigation/internal/uk/ae;

    if-eqz v2, :cond_2

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/uk/ae;->d:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_2
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->f:Landroid/location/Location;

    if-eqz v3, :cond_3

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->b:Lcom/google/android/libraries/navigation/internal/lj/g;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 12
    invoke-virtual {v3}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->f:Landroid/location/Location;

    invoke-virtual {v3}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    iget-wide v10, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-wide v12, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v14, v5, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    move-wide/from16 v16, v5

    invoke-static/range {v10 .. v17}, Lcom/google/android/libraries/navigation/internal/jh/v;->d(DDDD)F

    move-result v3

    .line 13
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/lj/g;->a(F)V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 14
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 15
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    cmp-long v7, v7, v4

    if-lez v7, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v7

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    if-nez v7, :cond_4

    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->e:D

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    .line 17
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Duration;->toMillis()J

    move-result-wide v9

    sub-long/2addr v9, v4

    long-to-float v4, v9

    mul-float/2addr v3, v4

    float-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    add-double/2addr v7, v3

    iput-wide v7, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->e:D

    goto :goto_0

    .line 25
    :cond_4
    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->e:D

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->A(Lcom/google/android/libraries/navigation/internal/dv/u;)F

    move-result v3

    float-to-double v6, v3

    add-double/2addr v4, v6

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->e:D

    .line 17
    :cond_5
    :goto_0
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/uk/h;->g:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    if-eqz v2, :cond_9

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/an;->e()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->q:Lcom/google/android/libraries/navigation/internal/acw/d;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/v;->d:Lcom/google/android/libraries/navigation/internal/acw/d;

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 20
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/uk/u;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v3

    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/dv/an;->p:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_9

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 22
    invoke-interface {v5, v3, v4}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/uk/u;

    if-nez v6, :cond_8

    new-instance v6, Lcom/google/android/libraries/navigation/internal/uk/u;

    .line 23
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/uk/u;-><init>()V

    .line 24
    invoke-interface {v5, v3, v4, v6}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_8
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/navigation/internal/uk/u;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    iput-wide v3, v2, Lcom/google/android/libraries/navigation/internal/uk/v;->c:J

    :cond_9
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->l:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void

    .line 3
    :pswitch_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ed/a;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ed/x;->a:Landroid/location/Location;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->d:Lcom/google/android/libraries/navigation/internal/uk/h;

    if-eqz v0, :cond_a

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/uk/h;->a(Landroid/location/Location;)V

    :cond_a
    return-void

    .line 31
    :pswitch_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 28
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tv/a;

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/cj;->b:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->r:I

    return-void

    :pswitch_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 29
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/un/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uk/r;->e()V

    return-void

    .line 25
    :pswitch_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uk/t;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, Lcom/google/android/libraries/navigation/internal/uk/r;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vr/a;

    .line 31
    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/vr/a;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/uk/r;->k:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
