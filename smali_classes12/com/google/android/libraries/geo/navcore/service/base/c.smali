.class public final synthetic Lcom/google/android/libraries/geo/navcore/service/base/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/n;Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/c;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/c;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/navcore/service/base/c;->a:Lcom/google/android/libraries/geo/navcore/service/base/n;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->f:Lcom/google/android/libraries/navigation/internal/sz/f;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object v2

    const-string v3, "Guidance not running"

    if-eqz v2, :cond_1e

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    const/4 v4, 0x1

    move v5, v4

    .line 5
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    if-ge v5, v6, :cond_1d

    iget-object v6, p0, Lcom/google/android/libraries/geo/navcore/service/base/c;->b:Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 6
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/ck;

    .line 7
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/bf/ck;->P(Lcom/google/android/libraries/navigation/internal/bf/ck;)Z

    move-result v6

    if-eqz v6, :cond_1c

    .line 8
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ta/e;->a(Lcom/google/android/libraries/navigation/internal/sz/b;)Lcom/google/android/libraries/navigation/internal/ur/f;

    move-result-object p0

    if-eqz p0, :cond_1b

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->j()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    if-lez v5, :cond_1a

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-ge v5, v2, :cond_1a

    .line 12
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 13
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v3, v4

    .line 14
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v6

    if-ge v3, v6, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bf/ck;

    if-eq v3, v5, :cond_0

    .line 16
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aho/b;->h:Lcom/google/android/libraries/navigation/internal/aho/b;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aho/a;

    .line 17
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-lez v3, :cond_19

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bf/ck;->af()Lcom/google/android/libraries/navigation/internal/bf/ci;

    move-result-object v5

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/ly;->a:Lcom/google/android/libraries/navigation/internal/aid/ly;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/ci;->m(Lcom/google/android/libraries/navigation/internal/aid/ly;)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/ci;->C()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v5

    .line 22
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/va/b;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/aho/ax;

    move-result-object v5

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aho/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/b;

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aho/b;->b:Lcom/google/android/libraries/navigation/internal/aho/ax;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    const/4 v7, 0x2

    or-int/2addr v5, v7

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    const/4 v5, 0x0

    :goto_2
    add-int/lit8 v6, v3, -0x1

    if-ge v5, v6, :cond_5

    .line 27
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/va/b;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/aho/ax;

    move-result-object v6

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_3

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aho/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aho/b;

    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aho/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 32
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v10

    if-nez v10, :cond_4

    .line 33
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v9

    iput-object v9, v8, Lcom/google/android/libraries/navigation/internal/aho/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_4
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/aho/b;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-interface {v8, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 35
    :cond_5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/va/b;->a(Lcom/google/android/libraries/navigation/internal/bf/ck;)Lcom/google/android/libraries/navigation/internal/aho/ax;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 37
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aho/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/b;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/aho/b;->c:Lcom/google/android/libraries/navigation/internal/aho/ax;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    const/4 v5, 0x4

    or-int/2addr v1, v5

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 40
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aho/ak;->f:Lcom/google/android/libraries/navigation/internal/aho/ak;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/aj;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v3, :cond_7

    .line 42
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_7
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aid/by;->c:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_8

    .line 44
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aho/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ak;

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/aho/ak;->b:Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v3, :cond_9

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_9
    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/aid/by;->b:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_a

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aho/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ak;

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/aho/ak;->c:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->m:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_b

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aho/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aho/ak;

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/aho/ak;->d:Z

    .line 52
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aho/av;->b:Lcom/google/android/libraries/navigation/internal/aho/av;

    .line 53
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez p0, :cond_c

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/by;->h:Lcom/google/android/libraries/navigation/internal/adx/v;

    if-nez p0, :cond_d

    .line 54
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/v;->c:Lcom/google/android/libraries/navigation/internal/adx/v;

    :cond_d
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/adx/v;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adx/f;->b(I)Lcom/google/android/libraries/navigation/internal/adx/f;

    move-result-object p0

    if-nez p0, :cond_e

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adx/f;->a:Lcom/google/android/libraries/navigation/internal/adx/f;

    .line 55
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adx/f;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v4, :cond_12

    if-eq p0, v7, :cond_11

    const/4 v6, 0x3

    if-eq p0, v6, :cond_10

    if-ne p0, v5, :cond_f

    .line 80
    sget p0, Lcom/google/android/libraries/navigation/internal/aho/at;->c:I

    goto :goto_3

    :cond_f
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 80
    :cond_10
    sget p0, Lcom/google/android/libraries/navigation/internal/aho/at;->d:I

    goto :goto_3

    :cond_11
    sget p0, Lcom/google/android/libraries/navigation/internal/aho/at;->e:I

    goto :goto_3

    .line 55
    :cond_12
    sget p0, Lcom/google/android/libraries/navigation/internal/aho/at;->b:I

    goto :goto_3

    .line 80
    :cond_13
    sget p0, Lcom/google/android/libraries/navigation/internal/aho/at;->a:I

    .line 55
    :goto_3
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_14

    .line 57
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aho/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v5, Lcom/google/android/libraries/navigation/internal/aho/av;

    .line 59
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aho/at;->a(I)I

    move-result p0

    iput p0, v5, Lcom/google/android/libraries/navigation/internal/aho/av;->a:I

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_15

    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aho/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ak;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/av;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aho/ak;->e:Lcom/google/android/libraries/navigation/internal/aho/av;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aho/ak;->a:I

    or-int/2addr v3, v4

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/aho/ak;->a:I

    .line 64
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/ak;

    .line 65
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aho/ao;->d:Lcom/google/android/libraries/navigation/internal/aho/ao;

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/an;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_16

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aho/an;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    check-cast v3, Lcom/google/android/libraries/navigation/internal/aho/ao;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lcom/google/android/libraries/navigation/internal/aho/ao;->b:Lcom/google/android/libraries/navigation/internal/aho/ak;

    iget p0, v3, Lcom/google/android/libraries/navigation/internal/aho/ao;->a:I

    or-int/2addr p0, v4

    iput p0, v3, Lcom/google/android/libraries/navigation/internal/aho/ao;->a:I

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_17

    .line 72
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aho/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 73
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/b;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aho/ao;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aho/b;->f:Lcom/google/android/libraries/navigation/internal/aho/ao;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/aho/b;->a:I

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 75
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_18

    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aho/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 77
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/b;

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/aho/b;->e:Z

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aho/b;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->e:Lcom/google/android/libraries/navigation/internal/ye/t;

    .line 79
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/ye/t;->a(Lcom/google/android/libraries/navigation/internal/aho/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v1, Lcom/google/android/libraries/geo/navcore/service/base/e;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/navcore/service/base/e;-><init>(Lcom/google/android/libraries/geo/navcore/service/base/n;)V

    iget-object v0, v0, Lcom/google/android/libraries/geo/navcore/service/base/n;->b:Ljava/util/concurrent/Executor;

    .line 80
    invoke-static {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0

    .line 17
    :cond_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Route must have at least 1 waypoint to build a ComputeRoutesRequest."

    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Waypoint index to remove was not in the range of the current route\'s waypoints."

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 55
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Waypoint to remove was not found in the list of waypoints for the current route."

    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
