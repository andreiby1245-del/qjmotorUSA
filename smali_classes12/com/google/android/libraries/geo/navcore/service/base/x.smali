.class public final Lcom/google/android/libraries/geo/navcore/service/base/x;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/x;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/x;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/x;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/geo/navcore/service/base/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/r;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->d:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uc/ao;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/v;->c(Lcom/google/android/libraries/navigation/internal/ail/an;)V

    return-void

    .line 29
    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/x;->c:Ljava/lang/Object;

    .line 7
    check-cast p0, Lcom/google/android/libraries/geo/navcore/service/base/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/v;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/v;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object p1

    if-eqz p1, :cond_b

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->j:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-eqz v0, :cond_b

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/f;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    .line 30
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->c:Lcom/google/android/libraries/navigation/internal/sz/j;

    .line 12
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/sz/j;->a(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void

    .line 10
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ua/a;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ua/a;->d(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void

    .line 6
    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/x;->c:Ljava/lang/Object;

    .line 13
    check-cast p0, Lcom/google/android/libraries/geo/navcore/service/base/v;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ty/q;

    .line 14
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->h:Lcom/google/android/libraries/navigation/internal/xq/f;

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xq/f;->a:Lcom/google/android/libraries/navigation/internal/xq/f;

    if-ne v0, v2, :cond_b

    .line 16
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ty/q;->c:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ua/a;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ty/q;->a:Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ua/a;->e()Lcom/google/android/libraries/navigation/internal/bf/au;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/au;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_a

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/bf/au;->c:I

    const/4 v2, -0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_6

    .line 19
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/bf/au;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_6
    move-object p1, v3

    .line 20
    :goto_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tj/f;

    if-nez p1, :cond_7

    .line 21
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/bf/au;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tj/f;

    :cond_7
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/tu/e;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    invoke-direct {v5, v6, v2, v3}, Lcom/google/android/libraries/navigation/internal/tu/e;-><init>(Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/ail/an;Lcom/google/android/libraries/navigation/internal/tt/d;)V

    .line 22
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/geo/navcore/service/base/v;->d(Lcom/google/android/libraries/navigation/internal/tu/e;)V

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_8

    goto :goto_1

    :cond_8
    move v1, v4

    :goto_1
    const-string v2, "selectedGuider must be in guider list"

    .line 24
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tj/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tj/f;->f:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 27
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 28
    :cond_9
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/v;->d:Lcom/google/android/libraries/navigation/internal/uc/ao;

    .line 29
    invoke-virtual {p0, p1, v3, v4}, Lcom/google/android/libraries/navigation/internal/uc/ao;->e(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/aiz/x;Z)Z

    return-void

    .line 30
    :cond_a
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ty/q;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    throw v3

    :cond_b
    :goto_3
    return-void
.end method
