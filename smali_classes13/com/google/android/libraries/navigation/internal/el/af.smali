.class public final Lcom/google/android/libraries/navigation/internal/el/af;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/el/z;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/af;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->f:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dp/e;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/el/z;->g()V

    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/z;->d(Lcom/google/android/libraries/navigation/internal/dq/d;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/o;

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/q;

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/a;

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/p;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/z;->c(Lcom/google/android/libraries/navigation/internal/ed/p;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ds/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/z;->b(Lcom/google/android/libraries/navigation/internal/ds/a;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/em/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/z;->f()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ds/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/z;->e()V

    return-void

    .line 1
    :pswitch_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 10
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ds/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ds/f;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->J:Z

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    move v0, v4

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->J:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/en;->j:Z

    const/4 v5, 0x3

    if-eqz v3, :cond_1

    if-ne v2, v1, :cond_1

    iput v5, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->K:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    .line 15
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/el/q;->e(I)V

    goto :goto_3

    .line 16
    :cond_1
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->K:I

    if-eq v2, v0, :cond_9

    if-nez v4, :cond_9

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->K:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/el/q;->e(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ds/f;->b:Z

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/el/aj;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v3, :cond_8

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/lt/s;->r:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 13
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v4, -0x2

    if-eq v0, v4, :cond_7

    const/4 v4, 0x4

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    goto :goto_1

    .line 14
    :cond_3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x7

    :goto_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/el/ai;->a(I)I

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_8
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/el/aj;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 15
    :cond_9
    :goto_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->f:Lcom/google/android/libraries/navigation/internal/gn/e;

    .line 16
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/gn/e;->f(Lcom/google/android/libraries/navigation/internal/ds/f;)V

    return-void

    .line 19
    :pswitch_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 17
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/el/z;->a(Lcom/google/android/libraries/navigation/internal/dv/v;)V

    return-void

    .line 9
    :pswitch_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/af;->c:Ljava/lang/Object;

    .line 18
    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/z;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/z;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->q:Lcom/google/android/libraries/navigation/internal/el/q;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->w:Z

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/q;->s:Lcom/google/android/libraries/navigation/internal/en/as;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/en/as;->f()V

    return-void

    :cond_a
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/el/q;->C:Z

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
