.class public final Lcom/google/android/libraries/navigation/internal/tp/f;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/tp/b;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/i;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tz/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->f:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->c()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->l()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->h:Lcom/google/android/libraries/navigation/internal/tr/w;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->a()Z

    move-result v5

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/c;->b()Lcom/google/android/libraries/navigation/internal/ais/f;

    move-result-object p1

    .line 9
    invoke-virtual {v4, v0, v5, v3, p1}, Lcom/google/android/libraries/navigation/internal/tr/w;->a(Lcom/google/android/libraries/navigation/internal/dv/u;ZLcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/ais/f;)Lcom/google/android/libraries/navigation/internal/tr/u;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->bP:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tz/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->f:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/d;->c()Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/d;->c()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/dv/u;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/bd;->l()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 15
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->h:Lcom/google/android/libraries/navigation/internal/tr/w;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/d;->a()Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tz/d;->b()Lcom/google/android/libraries/navigation/internal/ais/f;

    move-result-object p1

    .line 19
    invoke-virtual {p0, v0, v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/tr/w;->a(Lcom/google/android/libraries/navigation/internal/dv/u;ZLcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/ais/f;)Lcom/google/android/libraries/navigation/internal/tr/u;

    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/uc/az;->d(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    return-void

    .line 2
    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 21
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/p;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->g:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 22
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->ac()Lcom/google/android/libraries/navigation/internal/agn/pq;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pq;->a:Z

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/b;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->d:Lcom/google/android/libraries/navigation/internal/ts/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->c:Lcom/google/android/libraries/navigation/internal/tp/q;

    .line 24
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/m;->a(Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ty/p;)Lcom/google/android/libraries/navigation/internal/ts/l;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->e()V

    return-void

    .line 30
    :pswitch_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 25
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/h;

    .line 26
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/b;->e()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    throw v3

    .line 16
    :pswitch_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 28
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xq/h;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xq/h;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tp/b;->d(Lcom/google/android/libraries/navigation/internal/xq/h;Z)V

    return-void

    .line 34
    :pswitch_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 31
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ud/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->e:Lcom/google/android/libraries/navigation/internal/uc/az;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/az;->a:Lcom/google/android/libraries/navigation/internal/tp/q;

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/q;->e()V

    return-void

    .line 27
    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 33
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/j;

    .line 34
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ty/j;->a:Lcom/google/android/libraries/navigation/internal/xq/h;

    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/tp/b;->d(Lcom/google/android/libraries/navigation/internal/xq/h;Z)V

    return-void

    .line 32
    :pswitch_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 35
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/e;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tp/b;->g()Z

    move-result p0

    if-nez p0, :cond_4

    .line 37
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ty/e;->a:Lcom/google/android/libraries/navigation/internal/ty/f;

    :cond_4
    :goto_1
    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/f;->c:Ljava/lang/Object;

    .line 38
    check-cast p0, Lcom/google/android/libraries/navigation/internal/tp/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tp/b;->f:Lcom/google/android/libraries/navigation/internal/uc/bd;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->j(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
