.class public final Lcom/google/android/libraries/navigation/internal/tf/g;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/tg/at;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->E:Lcom/google/android/libraries/navigation/internal/aid/et;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/et;->a:Lcom/google/android/libraries/navigation/internal/aid/et;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/adx/l;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3e

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3d

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3c

    const/4 v5, 0x5

    if-eq v1, v5, :cond_30

    const/16 v5, 0x1d

    if-eq v1, v5, :cond_2d

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/et;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/if;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ah:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ad:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 4
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-eq p0, v3, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->aa:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ae:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 5
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ab:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->af:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 6
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-eq p0, v3, :cond_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ac:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ag:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 7
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/if;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->W:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->S:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 8
    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v3, :cond_9

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->P:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->T:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 9
    :pswitch_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v3, :cond_b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->Q:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->U:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 10
    :pswitch_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_e

    if-eq p0, v3, :cond_d

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->R:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->V:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 11
    :pswitch_b
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/et;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_10

    if-eq p0, v4, :cond_f

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->Y:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->N:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 12
    :pswitch_c
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aid/et;->ordinal()I

    move-result p0

    if-eq p0, v3, :cond_12

    if-eq p0, v4, :cond_11

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->X:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->M:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 34
    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ak:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->aj:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 33
    :pswitch_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_14

    if-eq p0, v3, :cond_13

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->L:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->K:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->J:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 32
    :pswitch_10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_16

    if-eq p0, v3, :cond_15

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->I:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_16
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->H:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 19
    :pswitch_11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/if;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ai:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 20
    :pswitch_13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_18

    if-eq p0, v3, :cond_17

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->G:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_18
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->F:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 21
    :pswitch_14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1a

    if-eq p0, v3, :cond_19

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_19
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->E:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->D:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 22
    :pswitch_15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1c

    if-eq p0, v3, :cond_1b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->C:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->B:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 23
    :pswitch_16
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1e

    if-eq p0, v3, :cond_1d

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->A:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->z:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 24
    :pswitch_17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_20

    if-eq p0, v3, :cond_1f

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_1f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->y:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_20
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->x:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 25
    :pswitch_18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/if;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_5

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_19
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ai:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 26
    :pswitch_1a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_22

    if-eq p0, v3, :cond_21

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_21
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->w:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->v:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 27
    :pswitch_1b
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_24

    if-eq p0, v3, :cond_23

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_23
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->u:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_24
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->t:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 28
    :pswitch_1c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_26

    if-eq p0, v3, :cond_25

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_25
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->s:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_26
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->r:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 29
    :pswitch_1d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_28

    if-eq p0, v3, :cond_27

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_27
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->q:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_28
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->p:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 30
    :pswitch_1e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2a

    if-eq p0, v3, :cond_29

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_29
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->o:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->n:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 31
    :pswitch_1f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2c

    if-eq p0, v3, :cond_2b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->m:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->l:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 34
    :cond_2d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2f

    if-eq p0, v3, :cond_2e

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->al:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ao:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_2f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->an:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 13
    :cond_30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/if;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_6

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :pswitch_20
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ai:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    .line 14
    :pswitch_21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_32

    if-eq p0, v3, :cond_31

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_31
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->m:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto/16 :goto_0

    :cond_32
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->l:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    .line 15
    :pswitch_22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_35

    if-eq p0, v3, :cond_34

    if-eq p0, v4, :cond_33

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_33
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ai:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_34
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->e:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_35
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->d:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    .line 16
    :pswitch_23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_37

    if-eq p0, v3, :cond_36

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->k:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_37
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->j:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    .line 17
    :pswitch_24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_39

    if-eq p0, v3, :cond_38

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_38
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->i:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_39
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->h:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    .line 18
    :pswitch_25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3b

    if-eq p0, v3, :cond_3a

    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->a:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_3a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->g:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_3b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->f:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    .line 34
    :cond_3c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->ai:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_3d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->c:Lcom/google/android/libraries/navigation/internal/tg/as;

    goto :goto_0

    :cond_3e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/as;->b:Lcom/google/android/libraries/navigation/internal/tg/as;

    .line 35
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/ar;->b(Lcom/google/android/libraries/navigation/internal/tg/as;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1f
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_c
        :pswitch_b
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch
.end method
