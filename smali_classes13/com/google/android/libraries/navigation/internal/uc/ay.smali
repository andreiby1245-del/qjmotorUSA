.class public final Lcom/google/android/libraries/navigation/internal/uc/ay;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->f:I

    const-string v1, "java.com.google.android.libraries.geo.navcore.service.guider.NavigationInternalRerouteProto"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->x:Lcom/google/android/libraries/navigation/internal/uc/an;

    if-nez v1, :cond_23

    const/4 v0, 0x3

    goto/16 :goto_5

    .line 131
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ar/c;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget v0, Lcom/google/android/libraries/navigation/internal/uc/at;->f:I

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v2

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    .line 12
    invoke-static {v0, v2, p1}, Lcom/google/android/libraries/navigation/internal/uc/ar;->a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    .line 14
    invoke-virtual {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->z(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 16
    throw v5

    .line 24
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 17
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gl/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 18
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    .line 19
    invoke-virtual {p0, p1, v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V

    return-void

    .line 7
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 20
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 21
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->q:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->g:Lcom/google/android/libraries/navigation/internal/ho/p;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ho/p;->c()I

    move-result v2

    .line 23
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/uc/ao;->c(Lcom/google/android/libraries/navigation/internal/ka/f;I)J

    move-result-wide v4

    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->w:J

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    add-long/2addr v6, v4

    sub-long/2addr v6, v0

    cmp-long p1, v6, v2

    if-lez p1, :cond_21

    add-long/2addr v0, v2

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->u:J

    return-void

    .line 174
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lw/h;

    .line 26
    throw v5

    .line 181
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 27
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tz/b;

    .line 28
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/l;->b:Lcom/google/android/libraries/navigation/internal/ail/l;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ail/i;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/b;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ail/i;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ail/l;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ail/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->C:Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 31
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wn/f;->e()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 32
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 33
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->f:Lcom/google/android/libraries/navigation/internal/uc/r;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uc/r;->c()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eqz p0, :cond_21

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tj/f;->b()D

    move-result-wide v1

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uc/r;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;D)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 37
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/k;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez v0, :cond_1

    :goto_0
    move-object p1, v5

    goto :goto_2

    .line 70
    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/n;->e:Ljava/util/List;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v0

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v5

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tj/f;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v7

    cmpg-double v7, v7, v0

    if-gez v7, :cond_2

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tj/f;->e()D

    move-result-wide v0

    move-object v2, v6

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    :goto_2
    if-eqz p1, :cond_21

    .line 42
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/lh;->e:Lcom/google/android/libraries/navigation/internal/aid/lh;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/le;

    sget v1, Lcom/google/android/libraries/navigation/internal/aid/lg;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/le;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/lh;

    if-eqz v1, :cond_b

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->b:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->a:I

    or-int/2addr v1, v4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->a:I

    .line 48
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->g:Lcom/google/android/libraries/navigation/internal/aid/ld;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/la;

    .line 50
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 51
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jk;

    .line 52
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/k;

    sget v6, Lcom/google/android/libraries/navigation/internal/aid/m;->d:I

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_6

    .line 55
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/aid/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/n;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_a

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aid/n;->c:I

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    or-int/2addr v5, v3

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    .line 58
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/aid/jk;->a(Lcom/google/android/libraries/navigation/internal/aid/k;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aid/la;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v4, Lcom/google/android/libraries/navigation/internal/aid/ld;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/aid/ld;->d:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/aid/ld;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/aid/ld;->a:I

    .line 63
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 65
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/le;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/lh;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->c:Lcom/google/android/libraries/navigation/internal/aid/ld;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->a:I

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/aid/lh;->a:I

    .line 68
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/lh;

    .line 69
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->m(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aid/lh;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p1, :cond_9

    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 72
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->n(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    return-void

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->C:Lcom/google/android/libraries/navigation/internal/wn/f;

    .line 70
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wn/f;->e()V

    return-void

    .line 57
    :cond_a
    throw v5

    .line 47
    :cond_b
    throw v5

    .line 41
    :pswitch_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 73
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/m;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eqz p1, :cond_21

    .line 74
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 75
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ac;

    .line 76
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ag;->e:Lcom/google/android/libraries/navigation/internal/aid/ag;

    .line 77
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/af;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 79
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aid/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ag;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    or-int/2addr v7, v4

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    const-string v7, "//maps.gstatic.com/mapfiles/traffic/svg/jamcident_card_v4.svg"

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ag;->b:Ljava/lang/String;

    sget v6, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_d

    .line 82
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ag;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_20

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->d:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ail/s;->b:Lcom/google/android/libraries/navigation/internal/ail/s;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_e

    .line 86
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/aid/af;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ag;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ail/s;->d:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->c:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    or-int/2addr v6, v3

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/aid/ag;->a:I

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_f

    .line 89
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aid/ac;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/ah;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ag;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 92
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_10

    .line 93
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_10
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aid/ah;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 94
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jt;->l:Lcom/google/android/libraries/navigation/internal/aid/jt;

    .line 96
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/jk;

    .line 97
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/jm;->f:Lcom/google/android/libraries/navigation/internal/aid/jm;

    .line 98
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/jl;

    .line 99
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/js;->d:Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 100
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/jr;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_11

    .line 102
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/js;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    or-int/2addr v10, v4

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    const/16 v10, 0x64

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_12

    .line 105
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aid/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/js;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aid/js;->d()V

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 107
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_13

    .line 108
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/aid/jl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/jm;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/aid/jm;->b:Lcom/google/android/libraries/navigation/internal/aid/js;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    or-int/2addr v8, v4

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    .line 111
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/jr;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_14

    .line 113
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aid/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 114
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/js;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    or-int/2addr v9, v4

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/aid/js;->a:I

    iput v2, v8, Lcom/google/android/libraries/navigation/internal/aid/js;->b:I

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_15

    .line 116
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/jr;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/js;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aid/js;->d()V

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_16

    .line 119
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aid/jl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/js;

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/jm;->c:Lcom/google/android/libraries/navigation/internal/aid/js;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    or-int/2addr v3, v7

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jm;->a:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_17

    .line 123
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 124
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aid/jm;

    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->i:Lcom/google/android/libraries/navigation/internal/aid/jm;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    .line 126
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 127
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/ed;

    sget v3, Lcom/google/android/libraries/navigation/internal/aid/fw;->E:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_18

    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 130
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/er;

    add-int/lit8 v7, v3, -0x1

    if-eqz v3, :cond_1f

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    iget v3, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    .line 132
    const-string v3, "Heavy traffic on your route"

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bh/t;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aid/gy;

    move-result-object v5

    .line 133
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aid/ed;->a(Lcom/google/android/libraries/navigation/internal/aid/gy;)V

    const-string v5, "24 min slower than usual"

    .line 134
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/bh/t;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aid/gy;

    move-result-object v5

    .line 135
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aid/ed;->d(Lcom/google/android/libraries/navigation/internal/aid/gy;)V

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 137
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aid/ed;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aid/er;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    iget v0, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v6, 0x20000

    or-int/2addr v0, v6

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 141
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 142
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/er;

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    const-string v0, "\u0008\u0001"

    .line 144
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->w(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 145
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 146
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 148
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/n;->d:Lcom/google/android/libraries/navigation/internal/aid/n;

    .line 149
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/k;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1c

    .line 151
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/k;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/n;

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    or-int/2addr v5, v4

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/aid/n;->a:I

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aid/n;->b:Ljava/lang/String;

    .line 148
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aid/jk;->a(Lcom/google/android/libraries/navigation/internal/aid/k;)V

    .line 153
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jo;->c:Lcom/google/android/libraries/navigation/internal/aid/jo;

    .line 154
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/jn;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 155
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1d

    .line 156
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aid/jn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jo;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->a:I

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->a:I

    const v3, 0x15180

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/jo;->b:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 158
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 159
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/jk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/jt;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/jo;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->j:Lcom/google/android/libraries/navigation/internal/aid/jo;

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    .line 162
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->h:Ljava/time/Instant;

    .line 163
    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->G:Lcom/google/android/libraries/navigation/internal/uc/br;

    .line 164
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uc/br;->d(Lcom/google/android/libraries/navigation/internal/aid/jt;J)Lcom/google/android/libraries/navigation/internal/aid/jt;

    move-result-object p1

    if-eqz p1, :cond_21

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 165
    invoke-interface {p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/tw/m;->k(Lcom/google/android/libraries/navigation/internal/aid/jt;J)V

    return-void

    .line 131
    :cond_1f
    throw v5

    .line 84
    :cond_20
    throw v5

    .line 165
    :pswitch_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 166
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/j;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 167
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_21

    .line 168
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 169
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->f()V

    .line 170
    invoke-virtual {v1, v0, p1, v5}, Lcom/google/android/libraries/navigation/internal/uc/bd;->h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 171
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tw/m;->b(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    :cond_21
    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 172
    check-cast p0, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/n;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 173
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    .line 174
    invoke-virtual {p0, p1, v5}, Lcom/google/android/libraries/navigation/internal/uc/ao;->o(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ail/l;)V

    return-void

    .line 19
    :pswitch_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ay;->c:Ljava/lang/Object;

    .line 175
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/l;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 176
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v4

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    sget p1, Lcom/google/android/libraries/navigation/internal/uc/at;->c:I

    .line 177
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object v0

    if-nez p0, :cond_22

    goto :goto_3

    .line 181
    :cond_22
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/tj/f;->d:Z

    .line 178
    :goto_3
    invoke-static {p1, v0, v2}, Lcom/google/android/libraries/navigation/internal/uc/ar;->a(ILcom/google/android/libraries/navigation/internal/ur/j;Z)Lcom/google/android/libraries/navigation/internal/uc/as;

    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    .line 180
    invoke-virtual {v3, v1, p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->z(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 181
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/uc/ao;->h(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/ar/b;ZZZ)V

    return-void

    .line 8
    :cond_23
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->x:Lcom/google/android/libraries/navigation/internal/uc/an;

    iget-boolean v5, p1, Lcom/google/android/libraries/navigation/internal/ty/c;->a:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/uc/an;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/uc/an;->b:Lcom/google/android/libraries/navigation/internal/aid/ld;

    if-eqz v5, :cond_26

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->D:Ljava/util/List;

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->s:Lcom/google/android/libraries/navigation/internal/ail/l;

    if-nez v5, :cond_24

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ail/l;->b:Lcom/google/android/libraries/navigation/internal/ail/l;

    :cond_24
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ail/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v3, v2, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 5
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/tw/m;->o(Lcom/google/android/libraries/navigation/internal/ty/c;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ty/c;->c:Lcom/google/android/libraries/navigation/internal/ail/af;

    .line 6
    invoke-virtual {p0, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->q(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ail/af;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz v2, :cond_25

    .line 7
    invoke-virtual {p0, v0, v4}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    :cond_25
    move v3, v4

    goto :goto_4

    :cond_26
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ld;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->F:Lcom/google/android/libraries/navigation/internal/uc/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uc/n;->f:Lcom/google/android/libraries/navigation/internal/tj/f;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->U:Lcom/google/android/libraries/navigation/internal/aiz/x;

    :cond_27
    move v0, v3

    move-object v5, v6

    .line 2
    :goto_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ty/c;->b:Z

    .line 8
    invoke-interface {p0, v0, p1, v5}, Lcom/google/android/libraries/navigation/internal/tw/m;->w(IZLcom/google/android/libraries/navigation/internal/bf/bf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
