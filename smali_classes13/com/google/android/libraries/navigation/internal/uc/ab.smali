.class final Lcom/google/android/libraries/navigation/internal/uc/ab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uc/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uc/ao;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/ab;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/ab;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->D()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uc/ab;->a:Lcom/google/android/libraries/navigation/internal/uc/ao;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/uy/a;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->e:Lcom/google/android/libraries/navigation/internal/dq/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/dq/a;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    new-instance p0, Lcom/google/android/libraries/navigation/internal/uc/ag;

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/uc/ag;-><init>(Lcom/google/android/libraries/navigation/internal/uc/ao;Lcom/google/android/libraries/navigation/internal/uy/a;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->E:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/uy/a;->b:Lcom/google/android/libraries/navigation/internal/acw/cm;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/cm;->a:Lcom/google/android/libraries/navigation/internal/acw/cm;

    const-wide/16 v2, -0x1

    if-ne p0, v1, :cond_0

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/uy/a;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->d(Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/sz/t;->a:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/uc/ao;->p(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZLcom/google/android/libraries/navigation/internal/sz/t;Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/dv/u;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->h:Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/iw;->s:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, v6, p0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->k(Lcom/google/android/libraries/navigation/internal/dv/u;Z)V

    goto :goto_0

    .line 12
    :cond_0
    iget-wide p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/tb/ao;->c:I

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->A()Lcom/google/android/libraries/navigation/internal/ur/j;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->p:Lcom/google/android/libraries/navigation/internal/uc/bd;

    .line 9
    invoke-virtual {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/uc/bd;->q(ILcom/google/android/libraries/navigation/internal/ur/j;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->o:Lcom/google/android/libraries/navigation/internal/tw/m;

    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/tw/m;->j(I)V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide p0

    iput-wide p0, v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->t:J

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/uc/ao;->D()V

    return-void
.end method
