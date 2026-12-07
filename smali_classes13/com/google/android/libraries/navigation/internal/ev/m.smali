.class final synthetic Lcom/google/android/libraries/navigation/internal/ev/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ev/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ev/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/m;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/m;->a:Lcom/google/android/libraries/navigation/internal/ev/n;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->h:Lcom/google/android/libraries/navigation/internal/on/r;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->a:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/dq/a;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->h:Lcom/google/android/libraries/navigation/internal/on/r;

    :cond_1
    iget-wide v2, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    invoke-static {v4, v5, v2, v3}, Lcom/google/android/libraries/navigation/internal/aco/h;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aco/f;->a(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object p1

    const/16 v0, 0xd

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aco/f;->f(I)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->i:Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->l:Lcom/google/android/libraries/navigation/internal/gv/w;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agi/fb;->f:Lcom/google/android/libraries/navigation/internal/agi/fb;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/eu;

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aic/an;->i:Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/am;

    sget v5, Lcom/google/android/libraries/navigation/internal/aic/v;->e:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aic/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aic/an;

    add-int/lit8 v7, v5, -0x1

    if-eqz v5, :cond_9

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aic/an;->g:I

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    const/high16 v5, 0x10000

    or-int/2addr v1, v5

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/aic/an;->a:I

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/agi/eu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/fb;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aic/an;

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->b:Lcom/google/android/libraries/navigation/internal/aic/an;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->c:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->f:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 17
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->k:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->l:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 19
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->d:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 20
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->h:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 21
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->j:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->p:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->o:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 24
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aef/b;->n:Lcom/google/android/libraries/navigation/internal/aef/b;

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ev/n;->e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/agi/eu;->a(Lcom/google/android/libraries/navigation/internal/agi/fa;)V

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/agi/eu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/fb;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    iput-wide v4, p1, Lcom/google/android/libraries/navigation/internal/agi/fb;->d:J

    .line 29
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agi/ey;->b:Lcom/google/android/libraries/navigation/internal/agi/ey;

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/ev;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->b:Lcom/google/android/libraries/navigation/internal/eu/v;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/eu/v;->a:Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 31
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/eu/y;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/eu/v;->k()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/eu/n;->a:Lcom/google/android/libraries/navigation/internal/eu/n;

    .line 33
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/eu/o;->a:Lcom/google/android/libraries/navigation/internal/eu/o;

    .line 34
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 35
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->b:Ljava/util/stream/Collector;

    .line 36
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fv;

    goto :goto_0

    .line 37
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/eu/v;->j()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/eu/m;->a:Lcom/google/android/libraries/navigation/internal/eu/m;

    .line 38
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    .line 39
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->b:Ljava/util/stream/Collector;

    .line 40
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 41
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ev/l;->a:Lcom/google/android/libraries/navigation/internal/ev/l;

    .line 42
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/bq;->a:Ljava/util/stream/Collector;

    .line 43
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 45
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/agi/ev;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agi/ey;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/ey;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 47
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_7

    .line 48
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/agi/ey;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_7
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agi/ey;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 49
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 50
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/ey;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 52
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/agi/eu;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/fb;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->e:Lcom/google/android/libraries/navigation/internal/agi/ey;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/agi/fb;->a:I

    .line 55
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/fb;

    .line 56
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/gv/w;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->d:Ljava/util/concurrent/Executor;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ev/j;->a:Lcom/google/android/libraries/navigation/internal/ev/j;

    .line 57
    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ev/h;

    .line 58
    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/ev/h;-><init>(Lcom/google/android/libraries/navigation/internal/ev/n;Landroid/accounts/Account;)V

    invoke-static {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void

    .line 11
    :cond_9
    throw v1
.end method
