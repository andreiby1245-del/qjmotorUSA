.class final synthetic Lcom/google/android/libraries/navigation/internal/be/ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cs/m;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic d:Z

.field private final synthetic e:Lcom/google/android/libraries/navigation/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cs/m;ILcom/google/android/libraries/navigation/internal/bf/bf;ZLcom/google/android/libraries/navigation/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->a:Lcom/google/android/libraries/navigation/internal/cs/m;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->e:Lcom/google/android/libraries/navigation/ad;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 14

    check-cast p1, Ljava/util/Map$Entry;

    sget v0, Lcom/google/android/libraries/navigation/internal/be/aq;->x:I

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/be/ae;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/be/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->a:Lcom/google/android/libraries/navigation/internal/cs/m;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ct/c;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ct/c;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/agn/iw;->c:Lcom/google/android/libraries/navigation/internal/agn/iv;

    if-nez v3, :cond_1

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/iv;->b:Lcom/google/android/libraries/navigation/internal/agn/iv;

    :cond_1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/agn/iv;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agn/iu;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/agn/iu;->b:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/du;->a:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_3
    if-ne v5, v2, :cond_2

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    goto :goto_0

    .line 20
    :cond_4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 5
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->d:Z

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    const/16 v5, 0x16

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_5

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    .line 6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    .line 7
    :cond_5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agn/iu;->e:Lcom/google/android/libraries/navigation/internal/agn/iu;

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agn/iu;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/agn/iu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/agn/it;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/agn/it;->a:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/agn/is;->a(I)I

    move-result v11

    if-nez v11, :cond_7

    sget v11, Lcom/google/android/libraries/navigation/internal/agn/is;->a:I

    :cond_7
    add-int/lit8 v12, v11, -0x1

    if-eqz v11, :cond_a

    if-eq v12, v9, :cond_9

    if-eq v12, v7, :cond_8

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/agn/it;->a:I

    goto :goto_1

    :cond_8
    if-nez v3, :cond_6

    .line 10
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_6

    .line 11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    .line 9
    :cond_a
    throw v6

    .line 11
    :cond_b
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->c:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v3, :cond_11

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/agn/iu;->a:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_11

    iget v10, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v10, v5, :cond_c

    iget-object v10, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 12
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_2

    .line 13
    :cond_c
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 12
    :goto_2
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v10, :cond_d

    .line 14
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_d
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->a:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_11

    iget v10, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v10, v5, :cond_e

    iget-object v10, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 15
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_3

    .line 21
    :cond_e
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 15
    :goto_3
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v10, :cond_f

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_f
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    int-to-double v10, v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-double v12, v0

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_10

    .line 16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v4, v12, v13, v10, v11}, Lcom/google/android/libraries/navigation/internal/bf/bf;->s(DD)Ljava/time/Duration;

    move-result-object v0

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/agn/iu;->c:I

    int-to-long v1, v1

    .line 18
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v0

    if-lez v0, :cond_11

    .line 21
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_4

    .line 20
    :cond_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 22
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    return v8

    :cond_12
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ai;->e:Lcom/google/android/libraries/navigation/ad;

    if-eqz p0, :cond_16

    iget-object p0, p0, Lcom/google/android/libraries/navigation/ad;->a:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ae()Z

    move-result p0

    if-nez p0, :cond_16

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p0, v5, :cond_13

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 24
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_5

    .line 25
    :cond_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 24
    :goto_5
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_16

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p0, v5, :cond_14

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 26
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_6

    :cond_14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    :goto_6
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ail/ad;->b(I)Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-result-object p0

    if-nez p0, :cond_15

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    :cond_15
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/ad;->b:Lcom/google/android/libraries/navigation/internal/ail/ad;

    if-eq p0, v0, :cond_16

    return v8

    :cond_16
    if-nez v3, :cond_2c

    .line 25
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result p0

    if-nez p0, :cond_17

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_17
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_2b

    const/16 p0, 0xa

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-eq v0, p0, :cond_26

    const/16 p0, 0xd

    if-eq v0, p0, :cond_26

    const/16 p0, 0x1e

    if-eq v0, p0, :cond_26

    const/16 p0, 0x20

    if-eq v0, p0, :cond_1a

    const/16 p0, 0x21

    if-eq v0, p0, :cond_26

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result p0

    if-nez p0, :cond_18

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_18
    if-eqz p0, :cond_19

    :goto_7
    goto/16 :goto_9

    .line 34
    :cond_19
    throw v6

    .line 28
    :cond_1a
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v0, 0x24

    if-ne p0, v0, :cond_1b

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 29
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/mx;

    goto :goto_8

    .line 30
    :cond_1b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/mx;->d:Lcom/google/android/libraries/navigation/internal/aid/mx;

    .line 29
    :goto_8
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/mx;->c:Lcom/google/android/libraries/navigation/internal/aid/mu;

    if-nez p1, :cond_1c

    .line 31
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/mu;->b:Lcom/google/android/libraries/navigation/internal/aid/mu;

    :cond_1c
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/aid/mu;->a:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/mx;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/mw;->a(I)I

    move-result v0

    if-nez v0, :cond_1d

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/mw;->a:I

    :cond_1d
    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_25

    if-eq v4, v9, :cond_24

    if-eq v4, v7, :cond_1f

    if-eq v4, v3, :cond_1e

    goto :goto_7

    :cond_1e
    if-eqz p1, :cond_28

    goto :goto_b

    :cond_1f
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mx;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/ms;->a(I)I

    move-result p0

    if-nez p0, :cond_20

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/ms;->a:I

    :cond_20
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_23

    if-eq v0, v9, :cond_22

    if-eq v0, v7, :cond_21

    if-eqz p1, :cond_28

    goto :goto_a

    :cond_21
    if-eqz p1, :cond_28

    goto :goto_b

    :cond_22
    if-eqz p1, :cond_29

    goto :goto_c

    .line 33
    :cond_23
    throw v6

    :cond_24
    if-eqz p1, :cond_28

    goto :goto_a

    .line 32
    :cond_25
    throw v6

    .line 25
    :cond_26
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p0

    if-nez p0, :cond_27

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 28
    :cond_27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/du;->ordinal()I

    move-result p1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_28

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/du;->D:I

    :goto_9
    move v7, v9

    goto :goto_d

    :goto_a
    :pswitch_0
    move v7, v1

    goto :goto_d

    :goto_b
    :pswitch_1
    move v7, v2

    goto :goto_d

    :cond_28
    :goto_c
    :pswitch_2
    move v7, v3

    :cond_29
    :goto_d
    :pswitch_3
    add-int/lit8 v7, v7, -0x1

    if-ge v7, v3, :cond_2a

    return v8

    :cond_2a
    return v9

    .line 27
    :cond_2b
    throw v6

    :cond_2c
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
