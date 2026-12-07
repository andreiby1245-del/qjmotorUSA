.class final Lcom/google/android/libraries/navigation/internal/fp/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/jh/o;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/zt/l;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/fp/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fp/q;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/zt/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    const-string p2, "getDirections"

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->e:Lcom/google/android/libraries/navigation/internal/zt/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    const/16 v1, 0x47

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fp/q;->b(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/fp/p;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    const/16 v1, 0x48

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fp/q;->b(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/zt/e;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    const/16 v1, 0x49

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fp/q;->b(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void

    .line 8
    :cond_2
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->e:Lcom/google/android/libraries/navigation/internal/zt/l;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/fp/l;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/fp/l;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/zt/l;->a:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/fp/q;->b(I)V

    const-string v0, "Unexpected Throwable from offline backend"

    const/16 v1, 0x1fe

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jh/t;->j:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->f:Lcom/google/android/libraries/navigation/internal/fp/q;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fp/q;->b:Lcom/google/android/libraries/navigation/internal/fs/a;

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 2
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    .line 3
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ar;->i:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 5
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/at;->b(I)Lcom/google/android/libraries/navigation/internal/aid/at;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/at;->a:Lcom/google/android/libraries/navigation/internal/aid/at;

    :cond_2
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/at;->i:I

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_0

    .line 25
    :cond_3
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/agi/ou;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/agi/pm;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ake/nk;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 11
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ni;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ni;->a:I

    if-nez v0, :cond_8

    const/4 v0, 0x7

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    .line 13
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nk;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 14
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ar;->j:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 15
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/nk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ake/nq;

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/fs/a;->a(II)V

    .line 19
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/nq;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/fs/a;->a:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 20
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/ar;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 21
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/nq;->a:Lcom/google/android/libraries/navigation/internal/ake/nm;

    if-nez v0, :cond_7

    .line 22
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/nm;->b:Lcom/google/android/libraries/navigation/internal/ake/nm;

    :cond_7
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/nm;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 23
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 8
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->b:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fp/j;->c:Lcom/google/android/libraries/navigation/internal/jh/o;

    .line 25
    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/jh/i;->b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V

    return-void
.end method
