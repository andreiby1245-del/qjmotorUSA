.class public final Lcom/google/android/libraries/navigation/internal/bj/k;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ck;Lcom/google/android/libraries/navigation/internal/aid/mp;)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 4

    .line 1
    iget v0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/mm;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/mm;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/mm;->a:I

    if-eq v0, v1, :cond_3

    iget v0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/mm;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    sget v0, Lcom/google/android/libraries/navigation/internal/aid/mm;->b:I

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    :goto_1
    iget v0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2e

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_4
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2d

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->S()Z

    move-result v0

    if-eqz v0, :cond_7

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_6

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->I()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->e:Lcom/google/android/libraries/navigation/internal/aid/mo;

    if-nez p1, :cond_5

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/mo;->c:Lcom/google/android/libraries/navigation/internal/aid/mo;

    .line 5
    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/ci;->B(Lcom/google/android/libraries/navigation/internal/aid/mo;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0

    .line 4
    :cond_6
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/bj/k;->c(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0

    .line 7
    :cond_7
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->I()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/t;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->i:Ljava/lang/String;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_8

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->i:Ljava/lang/String;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->j:Ljava/lang/String;

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_a

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->f:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aid/mk;->a(I)I

    move-result p0

    if-nez p0, :cond_9

    sget p0, Lcom/google/android/libraries/navigation/internal/aid/mk;->a:I

    :cond_9
    iput p0, v0, Lcom/google/android/libraries/navigation/internal/bf/ci;->n:I

    :cond_a
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_b
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_13

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_c

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->b:Lcom/google/android/libraries/navigation/internal/aid/mh;

    if-nez p0, :cond_d

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->u:Lcom/google/android/libraries/navigation/internal/aid/mh;

    :cond_d
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_e

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->d:Ljava/lang/String;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/j;->f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 7
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->b:Lcom/google/android/libraries/navigation/internal/ow/j;

    :cond_e
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_f

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->i:Ljava/lang/String;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->f:Ljava/lang/String;

    :cond_f
    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->e:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v2, :cond_10

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    .line 11
    :cond_10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/r;->a(Lcom/google/android/libraries/navigation/internal/aic/z;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    .line 7
    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    :cond_11
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->a:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_13

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/mh;->s:Lcom/google/android/libraries/navigation/internal/aid/cs;

    if-nez p0, :cond_12

    .line 12
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/cs;->b:Lcom/google/android/libraries/navigation/internal/aid/cs;

    .line 13
    :cond_12
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->F(Lcom/google/android/libraries/navigation/internal/aid/cs;)V

    :cond_13
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_14

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_14
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 p0, p0, 0x100

    const/4 v2, 0x0

    if-eqz p0, :cond_16

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_15

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_15
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->d:Lcom/google/android/libraries/navigation/internal/aid/lt;

    if-nez p0, :cond_17

    .line 14
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lt;->a:Lcom/google/android/libraries/navigation/internal/aid/lt;

    goto :goto_2

    :cond_16
    move-object p0, v2

    .line 15
    :cond_17
    :goto_2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->z(Lcom/google/android/libraries/navigation/internal/aid/lt;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_18

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_18
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->A(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_19

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_19
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1c

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_1a

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_1a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->c:Lcom/google/android/libraries/navigation/internal/aid/b;

    if-nez p0, :cond_1b

    .line 17
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/b;->e:Lcom/google/android/libraries/navigation/internal/aid/b;

    .line 18
    :cond_1b
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->D(Lcom/google/android/libraries/navigation/internal/aid/b;)V

    :cond_1c
    iget p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->a:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_1d

    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->e:Lcom/google/android/libraries/navigation/internal/aid/mo;

    if-nez v2, :cond_1d

    .line 19
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/mo;->c:Lcom/google/android/libraries/navigation/internal/aid/mo;

    .line 20
    :cond_1d
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ci;->B(Lcom/google/android/libraries/navigation/internal/aid/mo;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/bf/ck;->n()Z

    move-result p0

    if-nez p0, :cond_1e

    .line 22
    invoke-static {p1, v0, p3}, Lcom/google/android/libraries/navigation/internal/bj/j;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/ci;Lcom/google/android/libraries/navigation/internal/aid/mp;)V

    :cond_1e
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_1f

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_1f
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_22

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_20

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_20
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->g:Lcom/google/android/libraries/navigation/internal/ail/ab;

    if-nez p0, :cond_21

    .line 23
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ail/ab;->a:Lcom/google/android/libraries/navigation/internal/ail/ab;

    .line 24
    :cond_21
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->G(Lcom/google/android/libraries/navigation/internal/ail/ab;)V

    :cond_22
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_23

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_23
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_25

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_24

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_24
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->h:Ljava/lang/String;

    .line 7
    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/bf/t;->g:Ljava/lang/String;

    :cond_25
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_26

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_26
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->j:Z

    .line 25
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->r(Z)V

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_27

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_27
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->a:I

    const/high16 p1, 0x80000

    and-int/2addr p0, p1

    if-eqz p0, :cond_2a

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_28

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_28
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->l:Lcom/google/android/libraries/navigation/internal/aic/t;

    if-nez p0, :cond_29

    .line 26
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aic/t;->c:Lcom/google/android/libraries/navigation/internal/aic/t;

    .line 27
    :cond_29
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->E(Lcom/google/android/libraries/navigation/internal/aic/t;)V

    :cond_2a
    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_2b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2b
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->f:Z

    .line 28
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->l(Z)V

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->b:Lcom/google/android/libraries/navigation/internal/aid/lv;

    if-nez p0, :cond_2c

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->m:Lcom/google/android/libraries/navigation/internal/aid/lv;

    :cond_2c
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aid/lv;->k:Z

    .line 29
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->p(Z)V

    iget-boolean p0, p3, Lcom/google/android/libraries/navigation/internal/aid/mp;->g:Z

    .line 30
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->q(Z)V

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_2d
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/bj/k;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bj/k;->c(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0

    .line 33
    :cond_2e
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/bj/k;->b(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bj/k;->c(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0
.end method

.method private static b(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Y()Lcom/google/android/libraries/navigation/internal/aid/lt;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->Z()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->I()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->z(Lcom/google/android/libraries/navigation/internal/aid/lt;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->A(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->O()Lcom/google/android/libraries/navigation/internal/aid/mo;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->I()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->B(Lcom/google/android/libraries/navigation/internal/aid/mo;)Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p0

    return-object p0
.end method
