.class final Lcom/google/android/libraries/navigation/internal/aiz/at;
.super Lcom/google/android/libraries/navigation/internal/aiz/as;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/as;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;

    return p0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/be;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/be;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->g()Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/at;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/av;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->b()V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dl;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->a()I

    move-result p0

    .line 1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->e()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/es;->n:Lcom/google/android/libraries/navigation/internal/aiz/es;

    if-ne v0, v1, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->i()I

    move-result p2

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/aiz/bg;->a:Lcom/google/android/libraries/navigation/internal/aiz/bn;

    .line 3
    invoke-interface {p4, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bn;->a(I)Lcom/google/android/libraries/navigation/internal/aiz/bm;

    move-result-object p4

    if-nez p4, :cond_0

    .line 4
    invoke-static {p1, p0, p2, p6, p7}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->I(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ef;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->e()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto/16 :goto_0

    .line 28
    :pswitch_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->z()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_0

    .line 29
    :pswitch_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->y()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_0

    .line 30
    :pswitch_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->x()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_0

    .line 31
    :pswitch_3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->w()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_0

    .line 39
    :pswitch_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Shouldn\'t reach here."

    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 32
    :pswitch_5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_0

    .line 26
    :pswitch_6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->t()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    goto/16 :goto_0

    .line 18
    :pswitch_7
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 6
    invoke-virtual {p5, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz p7, :cond_3

    .line 9
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p3

    .line 10
    move-object p7, p1

    check-cast p7, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p7

    if-nez p7, :cond_2

    .line 11
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p7

    .line 12
    invoke-interface {p3, p7, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p5, p0, p7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    move-object p1, p7

    .line 14
    :cond_2
    invoke-interface {p2, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->p(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    return-object p6

    :cond_3
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 8
    invoke-interface {p2, p0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->o(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_0

    .line 5
    :pswitch_8
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 15
    invoke-virtual {p5, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    instance-of p7, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    if-eqz p7, :cond_5

    .line 19
    sget-object p3, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/di;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p3

    .line 20
    move-object p7, p1

    check-cast p7, Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {p7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p7

    if-nez p7, :cond_4

    .line 21
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->a()Ljava/lang/Object;

    move-result-object p7

    .line 22
    invoke-interface {p3, p7, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dr;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p5, p0, p7}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    move-object p1, p7

    .line 24
    :cond_4
    invoke-interface {p2, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->r(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    return-object p6

    :cond_5
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/ad;

    const/4 p1, 0x3

    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->d(I)V

    .line 18
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p0

    invoke-virtual {p2, p0, p4}, Lcom/google/android/libraries/navigation/internal/aiz/ad;->s(Lcom/google/android/libraries/navigation/internal/aiz/dr;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    .line 25
    :pswitch_9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 33
    :pswitch_a
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->l()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    .line 34
    :pswitch_b
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    .line 35
    :pswitch_c
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->j()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 36
    :pswitch_d
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    .line 37
    :pswitch_e
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 38
    :pswitch_f
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->h()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    .line 39
    :pswitch_10
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    .line 40
    :pswitch_11
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->e()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    .line 4
    :goto_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->f()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 41
    invoke-virtual {p5, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->m(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return-object p6

    :cond_6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->e()Lcom/google/android/libraries/navigation/internal/aiz/es;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result p1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_7

    const/16 p2, 0xa

    if-eq p1, p2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 43
    invoke-virtual {p5, p1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 44
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aiz/ca;->a:Ljava/nio/charset/Charset;

    .line 45
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->K()Lcom/google/android/libraries/navigation/internal/aiz/cx;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->m(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cx;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->v()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    :cond_8
    :goto_1
    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 46
    invoke-virtual {p5, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return-object p6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final f(Ljava/util/Map$Entry;)I
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/aiz/ev;Ljava/util/Map$Entry;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->d:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 26
    :pswitch_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 27
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 28
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->e(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 24
    :pswitch_1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 25
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 26
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->j(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 22
    :pswitch_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 23
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 24
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->g(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 20
    :pswitch_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 21
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 22
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->l(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 28
    :pswitch_4
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 30
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->h(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 18
    :pswitch_5
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 19
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 20
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->i(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 30
    :pswitch_6
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 32
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->p(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void

    .line 35
    :pswitch_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 36
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 37
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 38
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 39
    invoke-static {p0, p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->q(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    return-void

    .line 40
    :pswitch_8
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 42
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 43
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object v0

    .line 44
    invoke-static {p0, p2, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->r(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    return-void

    .line 32
    :pswitch_9
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 33
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 34
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->o(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;)V

    return-void

    .line 16
    :pswitch_a
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 18
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->n(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 14
    :pswitch_b
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 15
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 16
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->k(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 12
    :pswitch_c
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 14
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->f(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 10
    :pswitch_d
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 12
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->h(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 8
    :pswitch_e
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 9
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 10
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->d(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 6
    :pswitch_f
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 8
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->c(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 4
    :pswitch_10
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 5
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 6
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->b(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 2
    :pswitch_11
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 4
    invoke-static {p0, p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/dt;->a(ILjava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/ev;Z)V

    return-void

    .line 45
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/es;->a:Lcom/google/android/libraries/navigation/internal/aiz/es;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->c:Lcom/google/android/libraries/navigation/internal/aiz/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/es;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    .line 57
    :pswitch_12
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 58
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->p(IJ)V

    return-void

    .line 56
    :pswitch_13
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->o(II)V

    return-void

    .line 55
    :pswitch_14
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->c(IJ)V

    return-void

    .line 54
    :pswitch_15
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 55
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->a(II)V

    return-void

    .line 58
    :pswitch_16
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->h(II)V

    return-void

    .line 53
    :pswitch_17
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 54
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->n(II)V

    return-void

    .line 59
    :pswitch_18
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 60
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->m(ILcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-void

    .line 64
    :pswitch_19
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 65
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 66
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p2

    .line 67
    invoke-interface {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->q(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    return-void

    .line 61
    :pswitch_1a
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 62
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 63
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aiz/di;->a:Lcom/google/android/libraries/navigation/internal/aiz/di;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/di;->a(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aiz/dr;

    move-result-object p2

    .line 64
    invoke-interface {p1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->r(ILjava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/dr;)V

    return-void

    .line 60
    :pswitch_1b
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 61
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->l(ILjava/lang/String;)V

    return-void

    .line 52
    :pswitch_1c
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 53
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->k(IZ)V

    return-void

    .line 51
    :pswitch_1d
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->j(II)V

    return-void

    .line 50
    :pswitch_1e
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 51
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->i(IJ)V

    return-void

    .line 49
    :pswitch_1f
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 50
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->h(II)V

    return-void

    .line 48
    :pswitch_20
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 49
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->g(IJ)V

    return-void

    .line 47
    :pswitch_21
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 48
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->b(IJ)V

    return-void

    .line 46
    :pswitch_22
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 47
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->d(IF)V

    return-void

    .line 45
    :pswitch_23
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bg;->b:I

    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/ev;->e(ID)V

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;I)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/aiz/dl;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/dl;->o(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 2
    invoke-virtual {p4, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/aiz/ar;Lcom/google/android/libraries/navigation/internal/aiz/av;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->L()Lcom/google/android/libraries/navigation/internal/aiz/cx;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->p()Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    .line 3
    invoke-interface {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->o(Lcom/google/android/libraries/navigation/internal/aiz/ac;Lcom/google/android/libraries/navigation/internal/aiz/ar;)V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cx;->v()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->l(Lcom/google/android/libraries/navigation/internal/aiz/bg;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    return-void
.end method
