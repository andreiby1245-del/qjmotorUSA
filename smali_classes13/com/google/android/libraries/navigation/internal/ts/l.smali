.class public final Lcom/google/android/libraries/navigation/internal/ts/l;
.super Lcom/google/android/libraries/navigation/internal/uc/e;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/tr/x;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/gx/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gx/b;Lcom/google/android/libraries/navigation/internal/wn/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/tr/y;Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ty/p;)V
    .locals 0
    .param p3    # Lcom/google/android/libraries/navigation/internal/wn/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p6, p1}, Lcom/google/android/libraries/navigation/internal/uc/e;-><init>(Lcom/google/android/libraries/navigation/internal/tp/q;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->d:Lcom/google/android/libraries/navigation/internal/gx/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->c:Ljava/util/concurrent/Executor;

    iget-object p1, p7, Lcom/google/android/libraries/navigation/internal/ty/p;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    const/4 p2, 0x0

    if-eqz p3, :cond_0

    .line 2
    invoke-interface {p3, p1}, Lcom/google/android/libraries/navigation/internal/wn/f;->k(Lcom/google/android/libraries/navigation/internal/vb/f;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    move-object p3, p1

    move p4, p2

    .line 3
    new-instance p1, Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object p2, p5, Lcom/google/android/libraries/navigation/internal/tr/y;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/eu/y;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, Lcom/google/android/libraries/navigation/internal/tr/y;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 3
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/vb/c;

    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p5, 0x0

    const/4 p6, 0x0

    invoke-direct/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/tr/x;-><init>(Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/vb/f;ZZLjava/time/Instant;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->b:Lcom/google/android/libraries/navigation/internal/tr/x;

    return-void
.end method

.method private final g(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/ake/ox;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/jh/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ake/ox;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->b:Lcom/google/android/libraries/navigation/internal/tr/x;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/tr/x;->c:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->f()V

    return-void

    :cond_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ox;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 p2, 0x0

    .line 3
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ot;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->b:Lcom/google/android/libraries/navigation/internal/tr/x;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/vb/f;->L(Lcom/google/android/libraries/navigation/internal/ake/ot;)Lcom/google/android/libraries/navigation/internal/vb/f;

    move-result-object p1

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->f()V

    return-void

    .line 1
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object p1

    const/4 p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/tr/s;->a:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/e;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ty/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uc/e;->d()Lcom/google/android/libraries/navigation/internal/tr/s;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ty/m;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;)V

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ts/l;->g(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ake/ox;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/ts/l;->g(Lcom/google/android/libraries/navigation/internal/ake/ox;Lcom/google/android/libraries/navigation/internal/jh/e;)V

    return-void
.end method

.method protected final c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/ov;->b:Lcom/google/android/libraries/navigation/internal/ake/ov;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ou;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->b:Lcom/google/android/libraries/navigation/internal/tr/x;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tr/x;->b:Lcom/google/android/libraries/navigation/internal/vb/f;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ake/ou;->a(J)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ou;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ov;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ake/ov;->d()V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ov;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->d:Lcom/google/android/libraries/navigation/internal/gx/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->c:Ljava/util/concurrent/Executor;

    .line 8
    invoke-virtual {v1, v0, p0, v2}, Lcom/google/android/libraries/navigation/internal/gx/b;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void
.end method

.method protected final synthetic d()Lcom/google/android/libraries/navigation/internal/tr/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/l;->b:Lcom/google/android/libraries/navigation/internal/tr/x;

    return-object p0
.end method
