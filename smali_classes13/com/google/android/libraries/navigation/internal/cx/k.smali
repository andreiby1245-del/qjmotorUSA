.class public final Lcom/google/android/libraries/navigation/internal/cx/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cy/b;


# instance fields
.field public volatile a:Z

.field public b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final d:Ljava/util/Optional;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->b:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->d:Ljava/util/Optional;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p6, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dg/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cx/j;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/cx/j;-><init>(Lcom/google/android/libraries/navigation/internal/cx/k;)V

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 6
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/ri/v;->c(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/cx/b;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/cx/b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cx/k;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/f;->f()Lcom/google/android/libraries/navigation/internal/pm/e;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cx/b;

    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/cx/b;->b(Lcom/google/android/libraries/navigation/internal/pm/e;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/d;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 7
    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/oy/b;->a(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->g:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pa/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pa/a;->b()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cx/k;->d:Ljava/util/Optional;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cx/i;->a:Lcom/google/android/libraries/navigation/internal/cx/i;

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
