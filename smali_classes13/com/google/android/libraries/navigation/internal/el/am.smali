.class final Lcom/google/android/libraries/navigation/internal/el/am;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qg/p;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/an;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/am;->a:Lcom/google/android/libraries/navigation/internal/el/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qg/ac;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/am;->a:Lcom/google/android/libraries/navigation/internal/el/an;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/an;->e:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qg/ac;->a()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/an;->c:Lcom/google/android/libraries/navigation/internal/el/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/el/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/el/j;->a:Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    const/4 v3, 0x1

    .line 2
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/em/l;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v4

    if-eq v3, v4, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    goto/16 :goto_2

    .line 7
    :cond_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/an;->d:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v4

    float-to-double v4, v4

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->v(Lcom/google/android/libraries/navigation/internal/se/f;)F

    move-result v6

    float-to-double v6, v6

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pm/f;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/ow/h;->a(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v8

    .line 6
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    float-to-double v8, v1

    div-double/2addr v8, v6

    div-double/2addr v8, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    cmpg-double v1, v8, v4

    if-gez v1, :cond_7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/an;->e:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/rj/a;->c:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v1, v4, :cond_3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/em/l;->h()F

    move-result v2

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    if-lez v2, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    .line 12
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v1, v0, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/el/k;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 13
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Attempted to snap back to AutoPanMode.OFF"

    const/16 v2, 0x1cb

    .line 14
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    .line 20
    :cond_4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/el/k;->v:Lcom/google/android/libraries/navigation/internal/pm/d;

    if-eqz v0, :cond_6

    .line 15
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->d()Lcom/google/android/libraries/navigation/internal/pm/i;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 16
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->e:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->c:F

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->b:F

    sget-object v2, Lcom/google/android/libraries/navigation/internal/rj/a;->b:Lcom/google/android/libraries/navigation/internal/rj/a;

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v0

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->d:F

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->a:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    goto :goto_0

    .line 18
    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/h;->b:Lcom/google/android/libraries/navigation/internal/qb/h;

    iput-object v0, v3, Lcom/google/android/libraries/navigation/internal/qb/f;->f:Lcom/google/android/libraries/navigation/internal/qb/h;

    .line 17
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v0

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/el/k;->e(Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    .line 20
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/an;->a()V

    return-void

    .line 7
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/an;->a()V

    :cond_8
    :goto_3
    return-void
.end method
