.class final Lcom/google/android/libraries/navigation/internal/uq/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/p;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/q;

    if-nez p1, :cond_0

    const-string v0, "null"

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/p;->a:Lcom/google/android/libraries/navigation/internal/uq/q;

    const-string v1, "onShowPrompt("

    const-string v2, ")"

    const/16 v3, 0xe

    .line 4
    invoke-static {v3, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/uq/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acx/en;->g:Lcom/google/android/libraries/navigation/internal/acx/en;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/ek;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/tr/q;->h()Lcom/google/android/libraries/navigation/internal/tr/p;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tr/p;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    .line 22
    new-instance p0, Ljava/lang/RuntimeException;

    .line 8
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 31
    :pswitch_0
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->R:I

    goto/16 :goto_1

    :pswitch_1
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->Q:I

    goto/16 :goto_1

    :pswitch_2
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->P:I

    goto/16 :goto_1

    :pswitch_3
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->O:I

    goto/16 :goto_1

    :pswitch_4
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->N:I

    goto/16 :goto_1

    :pswitch_5
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->M:I

    goto/16 :goto_1

    :pswitch_6
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->L:I

    goto/16 :goto_1

    :pswitch_7
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->K:I

    goto/16 :goto_1

    :pswitch_8
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->J:I

    goto/16 :goto_1

    :pswitch_9
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->I:I

    goto/16 :goto_1

    :pswitch_a
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->H:I

    goto/16 :goto_1

    :pswitch_b
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->G:I

    goto/16 :goto_1

    :pswitch_c
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->F:I

    goto :goto_1

    :pswitch_d
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->D:I

    goto :goto_1

    :pswitch_e
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->C:I

    goto :goto_1

    :pswitch_f
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->B:I

    goto :goto_1

    :pswitch_10
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->A:I

    goto :goto_1

    :pswitch_11
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->v:I

    goto :goto_1

    :pswitch_12
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->q:I

    goto :goto_1

    :pswitch_13
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->p:I

    goto :goto_1

    :pswitch_14
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->o:I

    goto :goto_1

    :pswitch_15
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->n:I

    goto :goto_1

    :pswitch_16
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->s:I

    goto :goto_1

    :pswitch_17
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->l:I

    goto :goto_1

    :pswitch_18
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->k:I

    goto :goto_1

    :pswitch_19
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->i:I

    goto :goto_1

    :pswitch_1a
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->h:I

    goto :goto_1

    :pswitch_1b
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->z:I

    goto :goto_1

    :pswitch_1c
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->y:I

    goto :goto_1

    :pswitch_1d
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->g:I

    goto :goto_1

    :pswitch_1e
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->w:I

    goto :goto_1

    :pswitch_1f
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->u:I

    goto :goto_1

    :pswitch_20
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->f:I

    goto :goto_1

    :pswitch_21
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->d:I

    goto :goto_1

    :pswitch_22
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->c:I

    goto :goto_1

    :pswitch_23
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->E:I

    goto :goto_1

    :pswitch_24
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->t:I

    goto :goto_1

    .line 8
    :pswitch_25
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/em;->b:I

    :goto_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/acx/ek;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acx/en;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_d

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acx/en;->b:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    const/16 v3, 0x10

    if-eqz v1, :cond_8

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tr/aa;->a:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_b

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p1, :cond_2

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_2
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->e:I

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/er$a;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    :cond_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/acx/ek;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acx/en;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/er$a;->e:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acx/en;->c:I

    iget v1, v4, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    sget p1, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/ek;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/en;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_7

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->d:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    goto :goto_2

    .line 22
    :cond_7
    throw v2

    .line 38
    :cond_8
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tr/x;

    if-eqz v1, :cond_b

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->h()Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acx/ek;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acx/en;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/du;->D:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/en;->e:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->n()Z

    move-result p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acx/ek;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/en;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->a:I

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/acx/en;->f:Z

    .line 32
    :cond_b
    :goto_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acx/dj;->g:Lcom/google/android/libraries/navigation/internal/acx/dj;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acx/dh;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/acx/dh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acx/dj;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acx/en;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->c:Ljava/lang/Object;

    iput v3, v1, Lcom/google/android/libraries/navigation/internal/acx/dj;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/q;->h:Lcom/google/android/libraries/navigation/internal/uq/aa;

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uq/aa;->b(Lcom/google/android/libraries/navigation/internal/acx/dh;)V

    return-void

    .line 12
    :cond_d
    throw v2

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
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
