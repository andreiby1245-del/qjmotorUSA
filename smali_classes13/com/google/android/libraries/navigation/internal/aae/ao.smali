.class public final Lcom/google/android/libraries/navigation/internal/aae/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aae/am;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/n;

.field public final b:Lcom/google/android/libraries/navigation/internal/aae/aj;

.field public final c:Lcom/google/android/libraries/navigation/internal/aap/n;

.field private final d:Lcom/google/android/libraries/navigation/internal/aak/c;

.field private final e:Lcom/google/android/libraries/navigation/internal/zy/h;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/aae/aj;Lcom/google/android/libraries/navigation/internal/aak/c;Lcom/google/android/libraries/navigation/internal/zy/h;Lcom/google/android/libraries/navigation/internal/aap/n;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->a:Lcom/google/android/libraries/navigation/internal/md/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->b:Lcom/google/android/libraries/navigation/internal/aae/aj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->d:Lcom/google/android/libraries/navigation/internal/aak/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->e:Lcom/google/android/libraries/navigation/internal/zy/h;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->c:Lcom/google/android/libraries/navigation/internal/aap/n;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final e(Lcom/google/android/libraries/navigation/internal/ajk/c;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajk/n;->h:Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/m;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajk/f;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->b:I

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aae/ao;->f(Lcom/google/android/libraries/navigation/internal/ajk/m;)V

    return-void
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/ajk/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->e:Lcom/google/android/libraries/navigation/internal/zy/h;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->d:Lcom/google/android/libraries/navigation/internal/aak/c;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aak/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zy/h;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->j([Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aae/an;

    invoke-direct {v3, p0, p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/aae/an;-><init>(Lcom/google/android/libraries/navigation/internal/aae/ao;Lcom/google/android/libraries/navigation/internal/ajk/m;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/ao;->f:Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 3
    .param p2    # Lcom/google/android/libraries/navigation/internal/aae/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajk/f;->d:Lcom/google/android/libraries/navigation/internal/ajk/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/f;

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/f;->c:I

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aae/k;->b()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/f;

    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ajk/f;->a:I

    .line 10
    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/f;->b:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aae/k;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ajk/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajk/f;

    const/4 v1, 0x5

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ajk/f;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ajk/f;->b:Ljava/lang/Object;

    .line 14
    :cond_4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aae/ao;->e(Lcom/google/android/libraries/navigation/internal/ajk/c;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajk/j;->c:Lcom/google/android/libraries/navigation/internal/ajk/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/i;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agb/b;->gd:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/j;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ajk/j;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ajk/j;->a:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/j;->b:I

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajk/n;->h:Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajk/m;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/j;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->c:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ajk/n;->b:I

    .line 12
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/ao;->f(Lcom/google/android/libraries/navigation/internal/ajk/m;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajk/f;->d:Lcom/google/android/libraries/navigation/internal/ajk/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acu/n;->a:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/f;

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/f;->c:I

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajk/e;->b:Lcom/google/android/libraries/navigation/internal/ajk/e;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajk/d;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ajk/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajk/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajk/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ajk/e;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 13
    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ajk/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajk/f;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajk/e;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/ajk/f;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/ajk/f;->a:I

    .line 18
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aae/ao;->e(Lcom/google/android/libraries/navigation/internal/ajk/c;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Ljava/lang/Boolean;)V
    .locals 4
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajk/h;->e:Lcom/google/android/libraries/navigation/internal/ajk/h;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajk/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajk/h;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ajk/h;->b:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/lq/bd;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acw/dy;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ajk/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/h;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/dz;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/h;->d:Lcom/google/android/libraries/navigation/internal/acw/dz;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ajk/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajk/h;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/ajk/h;->a:I

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/ajk/h;->c:Z

    .line 16
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajk/n;->h:Lcom/google/android/libraries/navigation/internal/ajk/n;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajk/m;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ajk/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ajk/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajk/h;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/google/android/libraries/navigation/internal/ajk/n;->c:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, p2, Lcom/google/android/libraries/navigation/internal/ajk/n;->b:I

    .line 22
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aae/ao;->f(Lcom/google/android/libraries/navigation/internal/ajk/m;)V

    return-void
.end method
