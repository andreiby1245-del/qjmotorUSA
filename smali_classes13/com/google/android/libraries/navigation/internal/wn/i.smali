.class final Lcom/google/android/libraries/navigation/internal/wn/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aig/ai;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/wn/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/l;Lcom/google/android/libraries/navigation/internal/aig/ai;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/i;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/i;->b:Lcom/google/android/libraries/navigation/internal/wn/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/wn/l;->f:I

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/i;->b:Lcom/google/android/libraries/navigation/internal/wn/l;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/ru;

    sget v0, Lcom/google/android/libraries/navigation/internal/aig/ag;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/i;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/wn/l;->o(ILcom/google/android/libraries/navigation/internal/aig/ai;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/agi/ru;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/wn/l;->c:Ljava/util/List;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/agi/ru;->b:Ljava/lang/String;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wn/l;->b:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/lj/b;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/lj/b;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->EG:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/lj/h;->c(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/le/i;->e()Lcom/google/android/libraries/navigation/internal/le/h;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/k;->Ev:Lcom/google/android/libraries/navigation/internal/acu/k;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/h;->b(Lcom/google/android/libraries/navigation/internal/acu/k;)V

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/u;->c:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/t;

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/w;->c:Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/v;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/v;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/w;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aig/ai;->x:I

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->b:I

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/acu/w;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/acu/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/w;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->b:Lcom/google/android/libraries/navigation/internal/acu/w;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acu/u;->a:I

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 6
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/a;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/le/a;->a:Lcom/google/android/libraries/navigation/internal/acu/u;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/h;->a()Lcom/google/android/libraries/navigation/internal/le/i;

    move-result-object p0

    .line 21
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/lj/h;->e(Lcom/google/android/libraries/navigation/internal/le/i;)V

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lj/h;->d()Lcom/google/android/libraries/navigation/internal/lj/i;

    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/le/af;->f(Lcom/google/android/libraries/navigation/internal/lj/i;)V

    return-void
.end method
