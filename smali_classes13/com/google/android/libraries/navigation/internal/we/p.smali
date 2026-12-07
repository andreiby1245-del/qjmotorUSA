.class final Lcom/google/android/libraries/navigation/internal/we/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/we/l;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/dc;

    .line 1
    iput-object v1, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->i:Lcom/google/android/libraries/navigation/internal/wh/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wh/f;->B()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wh/f;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/16 v2, 0x64

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->t:Z

    :cond_1
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public final b(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/dc;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-ne v1, v2, :cond_0

    const v1, 0x40666666    # 3.6f

    goto :goto_0

    :cond_0
    const v1, 0x400f29f7

    :goto_0
    mul-float/2addr p1, v1

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/aai/u;->a(FI)F

    move-result v1

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-nez v4, :cond_1

    cmpl-float v4, p1, v1

    if-ltz v4, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/environment/dc;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    goto :goto_1

    .line 10
    :cond_1
    iget-object v4, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/environment/dc;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    :cond_3
    :goto_1
    float-to-int p1, p1

    .line 7
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    if-ne p1, v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->i:Lcom/google/android/libraries/navigation/internal/wh/f;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wh/f;->B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wh/f;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_5

    if-ge p1, v1, :cond_6

    :cond_5
    if-lt v0, v1, :cond_7

    if-ge p1, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->t:Z

    :cond_7
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->m:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->k:Lcom/google/android/libraries/navigation/internal/ail/an;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->y:I

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->y:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public final f(ILcom/google/android/libraries/navigation/internal/aid/bm$a;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/aid/bm$a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p2, v1, Lcom/google/android/libraries/navigation/internal/we/u;->j:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 v0, 0x1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/p;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    if-eq p2, p1, :cond_1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->l:I

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    :goto_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->a()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->b()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->a()V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->a()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->b()V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->b()V

    return-void
.end method
