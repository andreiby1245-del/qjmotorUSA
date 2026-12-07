.class public final Lcom/google/android/libraries/navigation/internal/cn/bf;
.super Lcom/google/android/libraries/navigation/internal/cn/l;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/az/b;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/be;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/au/d;)V
    .locals 0

    move-object p5, p4

    move-object p4, p7

    move-object p7, p8

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/google/android/libraries/navigation/internal/cn/l;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/az/b;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/pl/i;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/libraries/navigation/internal/cn/i;Lcom/google/android/libraries/navigation/internal/ahq/eo;ZLcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-boolean v1, p1, Lcom/google/android/libraries/navigation/internal/cn/o;->h:Z

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cn/o;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/cn/l;->a(Lcom/google/android/libraries/navigation/internal/cn/bi;ZLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/kx;->b:I

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->n(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->o:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    goto/16 :goto_3

    .line 34
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/ci;->f:I

    .line 3
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/cn/bf;->h(Lcom/google/android/libraries/navigation/internal/acd/es;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 21
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 22
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {v2, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->w:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->n:Lcom/google/android/libraries/navigation/internal/ajt/a;

    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/cn/bi;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->q:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    goto/16 :goto_3

    :cond_4
    sget p1, Lcom/google/android/libraries/navigation/internal/aid/ci;->b:I

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/bf;->h(Lcom/google/android/libraries/navigation/internal/acd/es;I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->r:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    goto/16 :goto_3

    :cond_5
    if-eqz p3, :cond_c

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cn/bi;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/cf;->b()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/iq;->i:Lcom/google/android/libraries/navigation/internal/aid/ap;

    if-nez p0, :cond_6

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ap;->b:Lcom/google/android/libraries/navigation/internal/aid/ap;

    :cond_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ap;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ao;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/aid/ao;->a:I

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/aid/an;->a(I)I

    move-result p3

    if-nez p3, :cond_8

    sget p3, Lcom/google/android/libraries/navigation/internal/aid/an;->a:I

    :cond_8
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/an;->a:I

    if-eq p3, v0, :cond_7

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/it$a;->a:Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/ao;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/an;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    goto :goto_1

    :cond_9
    move v0, p0

    :goto_1
    if-eqz v0, :cond_a

    add-int/lit8 v0, v0, -0x1

    packed-switch v0, :pswitch_data_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_2

    .line 11
    :pswitch_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->l:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 12
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 13
    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->j:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 17
    :pswitch_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->m:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 12
    :pswitch_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 15
    :pswitch_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->h:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 18
    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->g:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    goto :goto_2

    .line 10
    :cond_a
    throw v2

    .line 16
    :cond_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 10
    :goto_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aju/j;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 18
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ajt/a;->a()I

    move-result p0

    goto :goto_3

    .line 10
    :cond_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aju/j;->p:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ajt/a;->a:I

    :goto_3
    const/4 p1, -0x1

    if-eq p0, p1, :cond_f

    .line 23
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahp/p;->d:Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahp/o;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_d

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahp/p;

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->c:I

    .line 28
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->b()Ljava/lang/String;

    move-result-object p0

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_e

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahp/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->a:I

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahp/p;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahp/p;

    .line 34
    invoke-static {p2, p0}, Lcom/google/android/libraries/navigation/internal/st/c;->f(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/ahp/p;)V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
