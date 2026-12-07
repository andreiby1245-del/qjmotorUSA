.class public final Lcom/google/android/libraries/navigation/internal/tb/w;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tw/aa;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/tb/v;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 3
    .param p2    # Lcom/google/android/libraries/navigation/internal/aiz/x;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/tb/k;->c:Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/tb/i;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tb/s;->c:Lcom/google/android/libraries/navigation/internal/tb/s;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/r;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tb/s;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/tb/s;->b:I

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/tb/s;->a:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/tb/s;->a:I

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/tb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/k;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/s;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    .line 12
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 13
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->c(Lcom/google/android/libraries/navigation/internal/tb/k;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->e(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/tw/t;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/f;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->b:Lcom/google/android/libraries/navigation/internal/ur/j;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/f;->c:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    .line 2
    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->d(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/sz/t;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/tb/v;->g(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/tw/v;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/tw/h;->c:Lcom/google/android/libraries/navigation/internal/ur/j;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tw/h;->e:Lcom/google/android/libraries/navigation/internal/sz/t;

    const/4 v1, 0x1

    invoke-interface {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/tb/v;->g(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/tb/v;->d(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->f(Lcom/google/android/libraries/navigation/internal/ur/j;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/tw/z;)V
    .locals 5

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/l;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/tw/l;->d:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tw/l;->f:Lcom/google/android/libraries/navigation/internal/ar/b;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/tw/l;->b:Z

    sget v3, Lcom/google/android/libraries/navigation/internal/tb/ak;->a:I

    if-eqz p1, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/tb/ak;->b:I

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 14
    sget v3, Lcom/google/android/libraries/navigation/internal/tb/ak;->c:I

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    sget v3, Lcom/google/android/libraries/navigation/internal/tb/ak;->d:I

    .line 1
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/tb/k;->c:Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/i;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tb/al;->c:Lcom/google/android/libraries/navigation/internal/tb/al;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/ai;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tb/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tb/al;

    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_6

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/tb/al;->b:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/tb/al;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/tb/al;->a:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/al;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/tb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->c(Lcom/google/android/libraries/navigation/internal/tb/k;)V

    return-void

    :cond_6
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tb/k;->c:Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/i;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/tb/u;->a:Lcom/google/android/libraries/navigation/internal/tb/u;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 9
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tb/v;->c(Lcom/google/android/libraries/navigation/internal/tb/k;)V

    return-void
.end method

.method public final j(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/tb/k;->c:Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/tb/i;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/tb/ap;->c:Lcom/google/android/libraries/navigation/internal/tb/ap;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tb/am;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tb/am;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/tb/ap;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/tb/ap;->b:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/tb/ap;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/tb/ap;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/w;->a:Lcom/google/android/libraries/navigation/internal/tb/v;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/tb/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/k;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tb/ap;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/tb/k;->b:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/tb/k;->a:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tb/k;

    .line 14
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/tb/v;->c(Lcom/google/android/libraries/navigation/internal/tb/k;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 8
    throw p0
.end method
