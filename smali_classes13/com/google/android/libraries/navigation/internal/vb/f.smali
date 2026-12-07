.class public abstract Lcom/google/android/libraries/navigation/internal/vb/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static L(Lcom/google/android/libraries/navigation/internal/ake/ot;)Lcom/google/android/libraries/navigation/internal/vb/f;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vb/f;->U()Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->b:J

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vb/e;->p(J)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->k:Ljava/lang/String;

    .line 1
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->n:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->k:Ljava/lang/String;

    .line 1
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->f:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->l:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->j:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->g:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->m:Lcom/google/android/libraries/navigation/internal/aid/ga;

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->f:Lcom/google/android/libraries/navigation/internal/aid/ga;

    .line 5
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->y(Lcom/google/android/libraries/navigation/internal/aid/ga;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->q:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->f(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->s:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_1

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->w(Lcom/google/android/libraries/navigation/internal/adx/d;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->t:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 9
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->x(Lcom/google/android/libraries/navigation/internal/adx/d;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->u:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_3
    if-nez v1, :cond_4

    goto :goto_0

    .line 32
    :cond_4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 10
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/vb/e;->j(Lcom/google/android/libraries/navigation/internal/hc/b;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->i:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    if-nez v1, :cond_5

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    :cond_5
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    .line 13
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->b(II)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    .line 11
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->a:I

    const/high16 v3, 0x800000

    and-int/2addr v3, v1

    const/4 v4, 0x1

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v3, 0x1000000

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    .line 14
    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/vb/e;->r(Z)V

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->w:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 11
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->l:Ljava/lang/Long;

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->v:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->k:Ljava/lang/Long;

    :cond_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->a:I

    const v3, 0x8000

    and-int/2addr v1, v3

    if-eqz v1, :cond_c

    .line 15
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/ak;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->n:Lcom/google/android/libraries/navigation/internal/aeb/b;

    if-nez v3, :cond_8

    .line 17
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aeb/b;->c:Lcom/google/android/libraries/navigation/internal/aeb/b;

    :cond_8
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aeb/b;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_9

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aic/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/al;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->a:I

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->n:Lcom/google/android/libraries/navigation/internal/aeb/b;

    if-nez v3, :cond_a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aeb/b;->c:Lcom/google/android/libraries/navigation/internal/aeb/b;

    :cond_a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aeb/b;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_b

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aic/ak;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aic/al;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->a:I

    or-int/2addr v4, v6

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->a:I

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/aic/al;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aic/al;

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->z(Lcom/google/android/libraries/navigation/internal/aic/al;)Lcom/google/android/libraries/navigation/internal/vb/e;

    .line 28
    :cond_c
    sget-object v1, Lcom/google/android/libraries/navigation/internal/vb/j;->b:Lcom/google/android/libraries/navigation/internal/acd/cx;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ake/os;->b(I)Lcom/google/android/libraries/navigation/internal/ake/os;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/os;->u:Lcom/google/android/libraries/navigation/internal/ake/os;

    .line 29
    :cond_d
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/du;

    if-eqz v1, :cond_e

    .line 11
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->f:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_e
    sget-object v1, Lcom/google/android/libraries/navigation/internal/vb/j;->c:Lcom/google/android/libraries/navigation/internal/acd/cx;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/acd/g;->b:Lcom/google/android/libraries/navigation/internal/acd/g;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ake/os;->b(I)Lcom/google/android/libraries/navigation/internal/ake/os;

    move-result-object v3

    if-nez v3, :cond_f

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/os;->u:Lcom/google/android/libraries/navigation/internal/ake/os;

    .line 30
    :cond_f
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/ay;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ail/ad;

    if-eqz v1, :cond_10

    .line 11
    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->g:Lcom/google/android/libraries/navigation/internal/ail/ad;

    :cond_10
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->r:F

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-lez v3, :cond_11

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->s(F)V

    :cond_11
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_12

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ot;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 11
    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/vb/a;->h:Ljava/lang/Integer;

    .line 32
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/e;->n()Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p0

    return-object p0
.end method

.method public static M(Lcom/google/android/libraries/navigation/internal/aid/er;)J
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 1
    :goto_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const-wide/16 v2, 0x1

    if-lez v0, :cond_2

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 6
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v0, 0x0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ade/t;->b(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_2
    return-wide v2
.end method

.method public static N(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/vb/f;
    .locals 8
    .param p1    # Lcom/google/android/libraries/navigation/internal/ow/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vb/f;->U()Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->M(Lcom/google/android/libraries/navigation/internal/aid/er;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/vb/e;->p(J)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v2, 0x16

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 3
    :goto_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->q:Lcom/google/android/libraries/navigation/internal/aid/gy;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/gy;->f:Lcom/google/android/libraries/navigation/internal/aid/gy;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/gy;->c:Lcom/google/android/libraries/navigation/internal/aid/aj;

    if-nez v1, :cond_2

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/aj;->f:Lcom/google/android/libraries/navigation/internal/aid/aj;

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/aj;->b:Ljava/lang/String;

    .line 1
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bh/t;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->o(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->n:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bh/t;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->o:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/bh/t;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->b:Ljava/lang/String;

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->O(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->e:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    :cond_3
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->f:Lcom/google/android/libraries/navigation/internal/aid/du;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 23
    :cond_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 11
    :goto_1
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ail/ad;->b(I)Lcom/google/android/libraries/navigation/internal/ail/ad;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/ad;->a:Lcom/google/android/libraries/navigation/internal/ail/ad;

    .line 1
    :cond_5
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->g:Lcom/google/android/libraries/navigation/internal/ail/ad;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_2

    .line 23
    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 12
    :goto_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->u:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1
    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->o:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->v:Lcom/google/android/libraries/navigation/internal/aid/ga;

    if-nez v1, :cond_7

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ga;->f:Lcom/google/android/libraries/navigation/internal/aid/ga;

    .line 14
    :cond_7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->y(Lcom/google/android/libraries/navigation/internal/aid/ga;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_3

    .line 23
    :cond_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 15
    :goto_3
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->h:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_4

    .line 23
    :cond_9
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 17
    :goto_4
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->g:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_a

    .line 18
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 19
    :cond_a
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->w(Lcom/google/android/libraries/navigation/internal/adx/d;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_b

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_5

    .line 23
    :cond_b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 20
    :goto_5
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->j:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_c

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 21
    :cond_c
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->x(Lcom/google/android/libraries/navigation/internal/adx/d;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_6

    .line 23
    :cond_d
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 22
    :goto_6
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v1, :cond_e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_e
    if-nez v1, :cond_f

    goto :goto_7

    .line 39
    :cond_f
    new-instance v3, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 23
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/vb/e;->g(Lcom/google/android/libraries/navigation/internal/hc/b;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    .line 22
    :goto_7
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_10

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_8

    .line 39
    :cond_10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 24
    :goto_8
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->p:Lcom/google/android/libraries/navigation/internal/aid/fh;

    if-nez v1, :cond_11

    .line 25
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fh;->b:Lcom/google/android/libraries/navigation/internal/aid/fh;

    :cond_11
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fh;->a:Ljava/lang/String;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 27
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_9

    .line 39
    :cond_12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 27
    :goto_9
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->v:Lcom/google/android/libraries/navigation/internal/aid/fd;

    if-nez v1, :cond_13

    .line 28
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fd;->b:Lcom/google/android/libraries/navigation/internal/aid/fd;

    :cond_13
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fd;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->p:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_14

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->j:Lcom/google/android/libraries/navigation/internal/aic/al;

    if-nez v1, :cond_15

    .line 29
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/al;->e:Lcom/google/android/libraries/navigation/internal/aic/al;

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    .line 30
    :cond_15
    :goto_a
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->z(Lcom/google/android/libraries/navigation/internal/aic/al;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 31
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_b

    .line 39
    :cond_16
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 31
    :goto_b
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->d:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->i:Ljava/lang/String;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v4, 0x40000

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->t:Lcom/google/android/libraries/navigation/internal/adw/b;

    if-nez v1, :cond_17

    .line 33
    sget-object v1, Lcom/google/android/libraries/navigation/internal/adw/b;->d:Lcom/google/android/libraries/navigation/internal/adw/b;

    :cond_17
    iget v4, v1, Lcom/google/android/libraries/navigation/internal/adw/b;->a:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_18

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/adw/b;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 32
    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->q:Ljava/lang/Integer;

    :cond_18
    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_19

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/adw/b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->r:Ljava/lang/Integer;

    :cond_19
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 34
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_c

    .line 39
    :cond_1a
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 34
    :goto_c
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 v1, v1, 0x800

    const/4 v4, 0x1

    if-eqz v1, :cond_20

    if-nez p1, :cond_20

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_1b

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 35
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_d

    .line 39
    :cond_1b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 35
    :goto_d
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p1, :cond_1c

    .line 36
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1c
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne p1, v4, :cond_20

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_1d

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 37
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_e

    .line 39
    :cond_1d
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 37
    :goto_e
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p1, :cond_1e

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    :cond_1e
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->b:I

    if-ne v1, v4, :cond_1f

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fn;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ab;

    goto :goto_f

    .line 39
    :cond_1f
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ab;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    .line 40
    :goto_f
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->e(Lcom/google/android/libraries/navigation/internal/aid/ab;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object p1

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->i(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 32
    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->m:Lcom/google/android/libraries/navigation/internal/ow/x;

    :cond_20
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_21

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 42
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_10

    .line 62
    :cond_21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 42
    :goto_10
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 p1, p1, 0x400

    if-eqz p1, :cond_2b

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_22

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 43
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_11

    .line 62
    :cond_22
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 43
    :goto_11
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez p1, :cond_23

    .line 44
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_23
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 32
    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->h:Ljava/lang/Integer;

    .line 45
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/bk;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v5, v2, :cond_24

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 47
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_12

    .line 62
    :cond_24
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 47
    :goto_12
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->k:Lcom/google/android/libraries/navigation/internal/aid/ff;

    if-nez v5, :cond_25

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/ff;->e:Lcom/google/android/libraries/navigation/internal/aid/ff;

    :cond_25
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/aid/ff;->b:I

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_26

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne v5, v2, :cond_27

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_13

    .line 62
    :cond_27
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 51
    :goto_13
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aid/fo;->f:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v5, :cond_28

    goto :goto_14

    :cond_28
    move-object p1, v5

    :goto_14
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    .line 52
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->b(I)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p1

    if-nez p1, :cond_29

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->d:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    :cond_29
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_2a

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->e:I

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/aid/bm;->c:I

    iget p1, v5, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    .line 56
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-eqz p1, :cond_2b

    new-instance v1, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->u(Lcom/google/android/libraries/navigation/internal/hc/b;)V

    :cond_2b
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_2c

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 58
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_15

    .line 62
    :cond_2c
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 58
    :goto_15
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_31

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->o:Lcom/google/android/libraries/navigation/internal/aid/fj;

    if-nez v1, :cond_2d

    .line 59
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->g:Lcom/google/android/libraries/navigation/internal/aid/fj;

    :cond_2d
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->a:I

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_2e

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->f:Ljava/lang/String;

    .line 32
    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->j:Ljava/lang/String;

    .line 60
    :cond_2e
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/vb/e;->r(Z)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->c:Lcom/google/android/libraries/navigation/internal/adx/r;

    if-nez v4, :cond_2f

    .line 61
    sget-object v4, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    :cond_2f
    if-nez v4, :cond_30

    move-object v4, v0

    goto :goto_16

    .line 73
    :cond_30
    new-instance v5, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 62
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/vb/e;->k(Lcom/google/android/libraries/navigation/internal/hc/b;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v4

    .line 61
    :goto_16
    iget v5, v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->b:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 63
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/vb/e;->c(Ljava/lang/Long;)Lcom/google/android/libraries/navigation/internal/vb/e;

    move-result-object v4

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/aid/fj;->d:I

    int-to-long v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vb/a;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/vb/a;->l:Ljava/lang/Long;

    :cond_31
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    const/high16 v4, 0x10000

    and-int/2addr v1, v4

    if-eqz v1, :cond_33

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->r:Lcom/google/android/libraries/navigation/internal/aid/n;

    if-nez v1, :cond_32

    .line 64
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    :cond_32
    if-eqz v1, :cond_33

    new-instance v4, Lcom/google/android/libraries/navigation/internal/hc/b;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    .line 65
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/vb/e;->t(Lcom/google/android/libraries/navigation/internal/hc/b;)V

    :cond_33
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->a:I

    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_35

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->s:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aid/fa;->b(I)I

    move-result v1

    if-nez v1, :cond_34

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fa;->a:I

    .line 32
    :cond_34
    iput v1, v3, Lcom/google/android/libraries/navigation/internal/vb/a;->s:I

    :cond_35
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->t:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 66
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-lez v1, :cond_36

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->t:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 67
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 68
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 69
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->b(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 68
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/vb/e;->v(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    :cond_36
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_37

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 70
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_17

    .line 73
    :cond_37
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 70
    :goto_17
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aid/fo;->i:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_39

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    if-ne p1, v2, :cond_38

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 71
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_18

    .line 73
    :cond_38
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 71
    :goto_18
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->i:F

    .line 72
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/vb/e;->s(F)V

    .line 73
    :cond_39
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vb/e;->n()Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ag;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ail/s;->b:Lcom/google/android/libraries/navigation/internal/ail/s;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ail/s;->b(I)Lcom/google/android/libraries/navigation/internal/ail/s;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/s;->a:Lcom/google/android/libraries/navigation/internal/ail/s;

    .line 4
    :cond_4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ail/s;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->d:I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ail/u;->a(I)I

    move-result v2

    if-nez v2, :cond_5

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    :cond_5
    sget v3, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    if-ne v2, v3, :cond_3

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/ag;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string p0, "http:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string p0, "https:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v0

    :cond_7
    :goto_0
    return-object v1
.end method

.method public static U()Lcom/google/android/libraries/navigation/internal/vb/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vb/a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/a;->r(Z)V

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->q(Z)V

    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vb/e;->s(F)V

    return-object v0
.end method


# virtual methods
.method public abstract A()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract B()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract C()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract D()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract E()F
.end method

.method public abstract F()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract G()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract H()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract I()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract J()Lcom/google/android/libraries/navigation/internal/acd/es;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract K()I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public final P()Z
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()Lcom/google/android/libraries/navigation/internal/adx/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->B()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adx/d;

    return-object p0
.end method

.method public final R()Lcom/google/android/libraries/navigation/internal/adx/r;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->D()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/r;->d:Lcom/google/android/libraries/navigation/internal/adx/r;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->d(Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adx/r;

    return-object p0
.end method

.method public final S()Lcom/google/android/libraries/navigation/internal/aid/bm;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->F()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/hc/b;->e(Lcom/google/android/libraries/navigation/internal/hc/b;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/bm;

    return-object p0
.end method

.method public final T()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vb/f;->J()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/k;->c:Lcom/google/android/libraries/navigation/internal/ail/k;

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 4
    invoke-static {p0, v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/hc/b;->c(Lcom/google/android/libraries/navigation/internal/acd/ei;Lcom/google/android/libraries/navigation/internal/acd/eh;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object p0

    return-object p0
.end method

.method public abstract a()J
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract e()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract f()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract h()Lcom/google/android/libraries/navigation/internal/aid/du;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract i()Lcom/google/android/libraries/navigation/internal/ail/ad;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract j()Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract k()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract l()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract p()Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract q()Ljava/lang/Long;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract r()Lcom/google/android/libraries/navigation/internal/ow/x;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract s()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract t()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract u()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract v()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract w()Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract x()Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract y()Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract z()Lcom/google/android/libraries/navigation/internal/hc/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
