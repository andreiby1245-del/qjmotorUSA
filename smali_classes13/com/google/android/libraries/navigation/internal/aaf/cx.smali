.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/cx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/cx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/cx;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/cx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/cx;->a:Lcom/google/android/libraries/navigation/internal/aaf/cx;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/en;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/aa;->s()Lcom/google/android/libraries/navigation/internal/vh/z;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->y:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vh/z;->p(I)V

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->x()Lcom/google/android/libraries/navigation/internal/aam/d;

    move-result-object v1

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->w()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/c;->b:Lcom/google/android/libraries/navigation/internal/aam/c;

    goto :goto_0

    .line 97
    :cond_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aam/c;->a:Lcom/google/android/libraries/navigation/internal/aam/c;

    .line 5
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/w;->m()Lcom/google/android/libraries/navigation/internal/vh/v;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aam/a;->a:Lcom/google/android/libraries/navigation/internal/aam/a;

    .line 6
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/aam/d;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v4

    .line 7
    invoke-virtual {v4, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v4

    .line 8
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/vh/v;->b(I)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aam/a;->b:Lcom/google/android/libraries/navigation/internal/aam/a;

    .line 9
    invoke-virtual {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/aam/d;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    .line 10
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v1

    .line 11
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vh/v;->d(I)V

    const/4 v1, -0x1

    .line 12
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/vh/v;->c(I)V

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/v;->e()V

    .line 14
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v5, :cond_1

    .line 15
    invoke-virtual {v5, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 16
    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    .line 5
    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/vh/c;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/vh/c;->f:Ljava/util/Optional;

    :cond_1
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->h:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v5, :cond_2

    .line 17
    invoke-virtual {v5, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 18
    invoke-static {v5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v5

    .line 5
    move-object v6, v3

    check-cast v6, Lcom/google/android/libraries/navigation/internal/vh/c;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/vh/c;->c:Ljava/util/Optional;

    :cond_2
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->j:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v2, :cond_3

    .line 19
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    .line 5
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/vh/c;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/vh/c;->d:Ljava/util/Optional;

    .line 21
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->z()Lcom/google/android/libraries/navigation/internal/vw/a$b;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lcom/google/android/libraries/navigation/internal/wl/f;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wl/f;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v2, :cond_4

    .line 22
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 23
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    .line 5
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/vh/c;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/vh/c;->e:Ljava/util/Optional;

    .line 24
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vh/v;->a()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vh/z;->f(Lcom/google/android/libraries/navigation/internal/vh/w;)V

    .line 26
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/w;->m()Lcom/google/android/libraries/navigation/internal/vh/v;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/et/a;->b:I

    .line 27
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/vh/v;->b(I)V

    sget v3, Lcom/google/android/libraries/navigation/internal/et/a;->c:I

    .line 29
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/vh/v;->d(I)V

    .line 31
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/vh/v;->c(I)V

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/v;->e()V

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/v;->a()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v2

    .line 34
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vh/z;->h(Lcom/google/android/libraries/navigation/internal/vh/w;)V

    .line 35
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/w;->m()Lcom/google/android/libraries/navigation/internal/vh/v;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/et/a;->e:I

    .line 36
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/vh/v;->b(I)V

    .line 37
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/vh/v;->c(I)V

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vh/v;->a()Lcom/google/android/libraries/navigation/internal/vh/w;

    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vh/z;->o(Lcom/google/android/libraries/navigation/internal/vh/w;)V

    .line 40
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    if-eqz v3, :cond_5

    check-cast v3, Lcom/google/android/libraries/navigation/internal/oj/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/oj/bf;->a:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_6

    .line 41
    sget-object v3, Lcom/google/android/libraries/navigation/internal/nz/ab;->e:Landroid/graphics/Typeface;

    .line 40
    :cond_6
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    if-nez v2, :cond_7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->B:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 42
    :cond_7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object v5

    .line 43
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->f(I)V

    const/4 v2, 0x1

    .line 44
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->g(I)V

    .line 45
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->h(Landroid/graphics/Typeface;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ej;->C:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 46
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->d(I)V

    .line 47
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->e(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ej;->D:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 48
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->b(I)V

    .line 49
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->c(I)V

    .line 50
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v2

    .line 51
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vh/z;->m(Lcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 52
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->i(Lcom/google/android/libraries/navigation/internal/vw/a$c;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 52
    check-cast v2, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/wl/i;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    if-nez v2, :cond_8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->E:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 54
    :cond_8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object v5

    .line 55
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->f(I)V

    const/4 v2, 0x0

    .line 56
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->g(I)V

    .line 57
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->h(Landroid/graphics/Typeface;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ej;->F:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 58
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->d(I)V

    .line 59
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->e(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ej;->G:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 60
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->b(I)V

    .line 61
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->c(I)V

    .line 62
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    .line 63
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/vh/z;->n(Lcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 64
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v3

    .line 65
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->i(Lcom/google/android/libraries/navigation/internal/vw/a$c;)Landroid/graphics/Typeface;

    move-result-object v5

    .line 64
    check-cast v3, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/wl/i;->i:Lcom/google/android/libraries/navigation/internal/oj/a;

    if-nez v6, :cond_9

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aaf/ej;->H:Lcom/google/android/libraries/navigation/internal/oj/a;

    :cond_9
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wl/i;->k:Lcom/google/android/libraries/navigation/internal/oj/a;

    if-nez v3, :cond_a

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aaf/ej;->H:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 66
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object v7

    .line 67
    invoke-virtual {v6, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/vh/ab;->f(I)V

    .line 68
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->g(I)V

    .line 69
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/vh/ab;->h(Landroid/graphics/Typeface;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aaf/ej;->H:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 70
    invoke-virtual {v5, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/vh/ab;->d(I)V

    .line 71
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->e(I)V

    .line 72
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->b(I)V

    .line 73
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->c(I)V

    .line 74
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v3

    .line 75
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/vh/z;->g(Lcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 76
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/wl/i;->f:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz v3, :cond_b

    .line 77
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v1

    .line 78
    :cond_b
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vh/z;->k(I)V

    .line 79
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->x()Lcom/google/android/libraries/navigation/internal/aam/d;

    move-result-object v1

    .line 80
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->w()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->b:Lcom/google/android/libraries/navigation/internal/aam/c;

    goto :goto_2

    .line 97
    :cond_c
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aam/c;->a:Lcom/google/android/libraries/navigation/internal/aam/c;

    .line 81
    :goto_2
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/aam/d;->a(Lcom/google/android/libraries/navigation/internal/aam/a;Lcom/google/android/libraries/navigation/internal/aam/c;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    .line 82
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result v1

    .line 83
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vh/z;->i(I)V

    .line 84
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->A()Lcom/google/android/libraries/navigation/internal/vw/a$c;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aaf/ej;->i(Lcom/google/android/libraries/navigation/internal/vw/a$c;)Landroid/graphics/Typeface;

    move-result-object v3

    .line 84
    check-cast v1, Lcom/google/android/libraries/navigation/internal/wl/i;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/wl/i;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    if-nez v1, :cond_d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aaf/ej;->I:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 86
    :cond_d
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vh/ac;->h()Lcom/google/android/libraries/navigation/internal/vh/ab;

    move-result-object v4

    .line 87
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/vh/ab;->f(I)V

    .line 88
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/vh/ab;->g(I)V

    .line 89
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/vh/ab;->h(Landroid/graphics/Typeface;)V

    .line 90
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vh/ab;->a()Lcom/google/android/libraries/navigation/internal/vh/ac;

    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/vh/z;->l(Lcom/google/android/libraries/navigation/internal/vh/ac;)V

    .line 92
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vh/z;->j(I)V

    .line 94
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aaf/en;->z()Lcom/google/android/libraries/navigation/internal/vw/a$b;

    move-result-object p1

    if-eqz p1, :cond_e

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wl/f;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wl/f;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    if-eqz p1, :cond_e

    .line 95
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/oj/w;->b(Landroid/content/Context;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 96
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    .line 1
    move-object p2, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/vh/g;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/vh/g;->b:Ljava/util/Optional;

    .line 97
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vh/z;->a()Lcom/google/android/libraries/navigation/internal/vh/aa;

    move-result-object p0

    return-object p0
.end method
