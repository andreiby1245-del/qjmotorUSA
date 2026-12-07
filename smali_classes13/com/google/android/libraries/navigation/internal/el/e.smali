.class final synthetic Lcom/google/android/libraries/navigation/internal/el/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/p;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/el/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/el/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/e;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/e;->a:Lcom/google/android/libraries/navigation/internal/el/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/g;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->g:Lcom/google/android/libraries/navigation/internal/dq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dq/a;->j()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/em/l;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    const/high16 v1, 0x41500000    # 13.0f

    if-nez p0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/em/l;->l()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v2

    const-wide v4, 0x409f400000000000L    # 2000.0

    mul-double/2addr v2, v4

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->v:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    add-double/2addr v2, v2

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result p0

    int-to-float v0, v0

    double-to-float v2, v2

    invoke-static {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->b(FFF)F

    move-result p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float p0, v2

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_4

    const/high16 v0, 0x41a80000    # 21.0f

    cmpg-float v0, p0, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    move v1, p0

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/el/c;->a:Lcom/google/android/libraries/navigation/internal/el/c;

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/el/d;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/el/d;-><init>(Lcom/google/android/libraries/navigation/internal/el/g;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 11
    :cond_4
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->v:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-eqz p0, :cond_5

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 13
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result p0

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qb/e;->a:Lcom/google/android/libraries/navigation/internal/qb/e;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object p0

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/el/k;->e(Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    :cond_5
    return-void
.end method
