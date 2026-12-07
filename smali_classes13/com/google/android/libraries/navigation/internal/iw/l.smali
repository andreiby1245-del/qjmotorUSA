.class final Lcom/google/android/libraries/navigation/internal/iw/l;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/iw/b;


# static fields
.field static final a:Ljava/time/Duration;

.field private static final o:Lcom/google/android/libraries/navigation/internal/aar/a;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final c:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public final d:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final e:Lcom/google/android/libraries/navigation/internal/jc/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/nq/a;

.field final g:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public j:Lcom/google/android/libraries/navigation/internal/jh/h;

.field public k:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field public final l:Lcom/google/android/libraries/navigation/internal/yp/b;

.field public final m:Lcom/google/android/libraries/navigation/internal/iv/h;

.field public final n:Lcom/google/android/libraries/navigation/internal/ir/a;

.field private final p:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/gn/d;

.field private final r:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final s:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final t:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, " "

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/l;->o:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iw/l;->a:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/lr/b;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ke/n;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/gn/d;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ir/a;Lcom/google/android/libraries/navigation/internal/yp/b;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->j:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->k:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 4
    invoke-virtual {p5, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jc/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->e:Lcom/google/android/libraries/navigation/internal/jc/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->q:Lcom/google/android/libraries/navigation/internal/gn/d;

    iget-object p1, p6, Lcom/google/android/libraries/navigation/internal/ke/n;->h:Lcom/google/android/libraries/navigation/internal/ke/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ke/e;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->n:Lcom/google/android/libraries/navigation/internal/ir/a;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->l:Lcom/google/android/libraries/navigation/internal/yp/b;

    .line 6
    invoke-virtual {p12, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/iv/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->m:Lcom/google/android/libraries/navigation/internal/iv/h;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private static j(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/SecurityException;

    if-eqz v0, :cond_0

    const-string p0, "SecurityException that may be caused by b/29868674 "

    const/16 v0, 0x2c9

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    .line 6
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/iw/l;->j(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jh/g;-><init>()V

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/jh/g;->a(Lcom/google/android/libraries/navigation/internal/zj/k;)V

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->d:Lcom/google/android/libraries/navigation/internal/zj/m;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/jh/g;->b(Lcom/google/android/libraries/navigation/internal/zj/m;)V

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->d:Lcom/google/android/libraries/navigation/internal/zj/e;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->f:Landroid/accounts/Account;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->e:Landroid/accounts/Account;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->g:Lcom/google/android/libraries/navigation/internal/ake/bq;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->i:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->h:Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->j:Lcom/google/android/libraries/navigation/internal/zj/a;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->i:Lcom/google/android/libraries/navigation/internal/zj/a;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->m:Lcom/google/android/libraries/navigation/internal/jp/c;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->l:Lcom/google/android/libraries/navigation/internal/jp/c;

    iget-wide v2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->k:J

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->j:J

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->l:Lcom/google/android/libraries/navigation/internal/aar/a;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->k:Lcom/google/android/libraries/navigation/internal/aar/a;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/hp/bp;

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agi/lo;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->l:Lcom/google/android/libraries/navigation/internal/yp/b;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/yp/b;->a()Landroid/accounts/Account;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hh/d;->a(Landroid/accounts/Account;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x5

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/zj/f;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/zj/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    or-int/2addr v4, v3

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/zj/i;->a:I

    iput-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zj/i;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->a:Lcom/google/android/libraries/navigation/internal/zj/i;

    .line 12
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object p2

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/agi/lo;->j:I

    int-to-long v1, p2

    const-wide/16 v4, 0x0

    cmp-long p2, v1, v4

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    :goto_0
    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/jh/g;->j:J

    new-instance v7, Lcom/google/android/libraries/navigation/internal/jh/h;

    .line 13
    invoke-direct {v7, v0}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->q:Lcom/google/android/libraries/navigation/internal/gn/d;

    .line 14
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gn/d;->c()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, v7, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    if-eq p2, v3, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ji/f;

    .line 22
    invoke-direct {v9, p2}, Lcom/google/android/libraries/navigation/internal/ji/f;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ji/f;->a()V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/jh/u;

    .line 24
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/t;->k:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/jh/u;-><init>(Lcom/google/android/libraries/navigation/internal/jh/t;)V

    .line 25
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/iw/f;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/iw/f;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    invoke-static {p2, v4, p4}, Lcom/google/android/libraries/navigation/internal/iw/l;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/iw/a;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/iw/a;-><init>(Ljava/util/concurrent/Future;)V

    return-object p0

    :cond_4
    :goto_1
    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    .line 14
    iget-object p0, v5, Lcom/google/android/libraries/navigation/internal/iw/l;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 15
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/iw/l;->d(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/iw/k;

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/iw/k;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)V

    move-object p1, v9

    iget-object p2, v5, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 18
    invoke-static {p0, v4, p2}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    iget-object p2, v5, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/ji/f;

    .line 19
    invoke-direct {v9, p2}, Lcom/google/android/libraries/navigation/internal/ji/f;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 20
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ji/f;->a()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/iw/c;

    .line 21
    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/iw/c;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    invoke-static {p0, v4, p1}, Lcom/google/android/libraries/navigation/internal/iw/l;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/iw/a;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/iw/a;-><init>(Ljava/util/concurrent/Future;)V

    return-object p1

    :cond_5
    move-object p1, p4

    new-instance p0, Lcom/google/android/libraries/navigation/internal/iw/a;

    .line 16
    invoke-virtual {v5, v6, v7, v8, p1}, Lcom/google/android/libraries/navigation/internal/iw/l;->e(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/iw/a;-><init>(Ljava/util/concurrent/Future;)V

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ji/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v6

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/iw/p;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aar/a;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v1

    :cond_0
    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/jh/h;->l:Lcom/google/android/libraries/navigation/internal/aar/a;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x2

    new-array v4, v2, [Lcom/google/android/libraries/navigation/internal/aar/a;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/iw/l;->o:Lcom/google/android/libraries/navigation/internal/aar/a;

    const/4 v7, 0x0

    aput-object v5, v4, v7

    const/4 v5, 0x1

    aput-object v0, v4, v5

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v0, v4, v7

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aar/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aar/a;-><init>(Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, v1

    .line 6
    :goto_1
    invoke-static {v7, v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->e(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    const-string v0, "GmmNetworkImpl.send "

    .line 7
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/abv/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v10

    .line 8
    :try_start_0
    invoke-virtual/range {p6 .. p6}, Lcom/google/android/libraries/navigation/internal/ji/f;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/iw/g;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/iw/g;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 10
    sget v2, Lcom/google/android/libraries/navigation/internal/abt/ax;->a:I

    const-string v2, "supplier"

    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abt/aq;

    invoke-direct {v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/abt/aq;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    move-object v0, v3

    :cond_3
    iget-object v2, p3, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/zj/k;->b:I

    int-to-long v8, v3

    .line 13
    invoke-static {v8, v9}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v3

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/zj/k;->c:I

    .line 14
    sget-object v5, Lcom/google/android/libraries/navigation/internal/act/g;->d:Ljava/time/Duration;

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 16
    new-instance v5, Lcom/google/android/libraries/navigation/internal/act/c;

    invoke-direct {v5, v3, v2}, Lcom/google/android/libraries/navigation/internal/act/c;-><init>(Ljava/time/Duration;I)V

    .line 17
    new-instance v2, Lcom/google/android/libraries/navigation/internal/act/f;

    invoke-direct {v2, v5}, Lcom/google/android/libraries/navigation/internal/act/f;-><init>(Lcom/google/android/libraries/navigation/internal/act/g;)V

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/jg/ah;->m:Ljava/lang/String;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/iw/i;

    invoke-direct {v8, p0, v3, v5}, Lcom/google/android/libraries/navigation/internal/iw/i;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 18
    sget-object v5, Lcom/google/android/libraries/navigation/internal/act/q;->a:Ljava/util/logging/Logger;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/act/l;

    .line 19
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/act/l;-><init>()V

    .line 20
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 21
    invoke-virtual {v5, v0, v2, v8}, Lcom/google/android/libraries/navigation/internal/act/l;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/act/q;

    move-result-object v8

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iw/e;

    move-object v2, p0

    move-object v9, p4

    move-object/from16 v5, p6

    move v4, v6

    move-object v3, v7

    move-object v7, p1

    move-object v6, p2

    .line 22
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/iw/e;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aar/a;ILcom/google/android/libraries/navigation/internal/ji/f;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/jh/i;)V

    move-object p1, v1

    move-object/from16 p2, p5

    .line 23
    invoke-static {v8, p1, p2}, Lcom/google/android/libraries/navigation/internal/iw/l;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->l:Lcom/google/android/libraries/navigation/internal/yp/b;

    .line 24
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/yp/b;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/iw/r;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 25
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/iw/l;->c(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/jh/h;)V

    .line 26
    :cond_4
    invoke-interface {v10, v8}, Lcom/google/android/libraries/navigation/internal/abv/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 7
    :try_start_1
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/lt/aa;Lcom/google/android/libraries/navigation/internal/jh/h;)V
    .locals 0

    .line 1
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->h:Lcom/google/android/libraries/navigation/internal/ake/bq;

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/bq;->a:Lcom/google/android/libraries/navigation/internal/ake/bq;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/ake/bq;->jI:I

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->s:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->r:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hp/bp;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agi/lo;->n:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/agi/os;

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/jg/ai;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/jg/ai;->a(Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jg/ah;

    move-result-object v3

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ji/f;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-direct {v7, v0}, Lcom/google/android/libraries/navigation/internal/ji/f;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->e:Lcom/google/android/libraries/navigation/internal/jc/a;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/jh/h;->d:Lcom/google/android/libraries/navigation/internal/zj/m;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/zj/m;->b:I

    if-lez v1, :cond_0

    .line 4
    new-instance v9, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iw/h;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    move-object v4, v3

    move-object v8, v7

    move-object v3, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/iw/h;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    move-object p0, v7

    move-object v7, v8

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 5
    invoke-static {v9, v1, p1}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/jc/a;->b()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iw/d;

    move-object v5, v4

    move-object v4, v3

    move-object v3, p2

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/iw/d;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    invoke-static {v9, v1, p0}, Lcom/google/android/libraries/navigation/internal/iw/l;->i(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-object p1

    :cond_0
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v1, v2

    move-object v2, p1

    .line 3
    invoke-virtual/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/iw/l;->b(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ji/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;ILcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V
    .locals 9

    move-object v1, p6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/iw/l;->j(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    invoke-virtual {p6, v3}, Lcom/google/android/libraries/navigation/internal/ji/f;->b(Lcom/google/android/libraries/navigation/internal/adi/bo;)V

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/jg/ah;->a()V

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/jh/t;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/jh/t;->s:Ljava/lang/String;

    if-nez v4, :cond_1

    monitor-enter p6

    :try_start_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ji/f;->a:Ljava/util/List;

    .line 5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ji/b;

    .line 7
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ji/c;->A(Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/ji/c;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ji/a;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ji/a;->a:Lcom/google/android/libraries/navigation/internal/ji/e;

    .line 8
    monitor-exit p6

    goto :goto_0

    .line 9
    :cond_0
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    .line 8
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "last attempt state: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jh/t;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/t;

    move-result-object v3

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    move-object v8, v3

    .line 11
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 12
    sget-object v4, Lcom/google/android/libraries/navigation/internal/jh/e;->j:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/jh/e;->equals(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ji/f;->c:Ljava/time/Duration;

    .line 14
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    move-result-wide v3

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/ji/f;->b:Ljava/time/Duration;

    invoke-virtual {v5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    sub-long v4, v3, v5

    .line 15
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/jh/t;->d()Lcom/google/android/libraries/navigation/internal/jd/l;

    move-result-object v6

    move-object v2, p0

    move-object v3, p2

    move v7, p4

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/iw/l;->g(Lcom/google/android/libraries/navigation/internal/aiz/cy;JLcom/google/android/libraries/navigation/internal/jd/l;I)V

    if-eqz p5, :cond_2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/jh/n;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/jh/n;-><init>()V

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->a:Ljava/lang/Object;

    .line 17
    invoke-virtual {v2, p4}, Lcom/google/android/libraries/navigation/internal/jh/n;->a(I)V

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/jg/ah;->m:Ljava/lang/String;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->b:Ljava/lang/String;

    iget-object v3, p3, Lcom/google/android/libraries/navigation/internal/jg/ah;->l:Landroid/accounts/Account;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->c:Landroid/accounts/Account;

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/jg/ah;->n:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->d:Lcom/google/android/libraries/navigation/internal/jh/w;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/jh/n;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/o;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/jh/o;-><init>(Lcom/google/android/libraries/navigation/internal/jh/n;)V

    .line 18
    invoke-interface {p5, v0, v8}, Lcom/google/android/libraries/navigation/internal/jh/i;->a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V

    :cond_2
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/aiz/cy;JLcom/google/android/libraries/navigation/internal/jd/l;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jd/k;->c:Lcom/google/android/libraries/navigation/internal/lt/ab;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 3
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/jd/l;->a:Lcom/google/android/libraries/navigation/internal/jd/l;

    .line 4
    invoke-virtual {p4, v1}, Lcom/google/android/libraries/navigation/internal/jd/l;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/jd/k;->d:Lcom/google/android/libraries/navigation/internal/lt/ab;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 7
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lq/al;

    invoke-virtual {v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/lq/al;->a(J)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/jd/k;->h:Lcom/google/android/libraries/navigation/internal/lt/aa;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 10
    invoke-interface {p3, p2}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget p4, p4, Lcom/google/android/libraries/navigation/internal/jd/l;->z:I

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    .line 11
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    .line 12
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/jd/m;->b(Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/jd/k;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/jd/k;->a:Lcom/google/android/libraries/navigation/internal/lt/aa;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iw/l;->d:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 13
    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lq/ak;

    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    :cond_3
    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    return-void

    .line 14
    :cond_5
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic h(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/ji/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    .line 1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->p:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/jj/e;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/jh/h;->j:Lcom/google/android/libraries/navigation/internal/zj/a;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/zj/a;->e:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 2
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/zj/a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->d:Lcom/google/android/libraries/navigation/internal/aap/y;

    :goto_0
    move-object/from16 v5, p1

    goto :goto_1

    .line 35
    :cond_0
    sget-object v6, Lcom/google/android/libraries/navigation/internal/zj/a;->f:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 3
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/zj/a;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/jj/c;

    const-string v5, "HTTP RpcProvider is not available."

    .line 5
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/zj/a;->g:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 6
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/zj/a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->e:Lcom/google/android/libraries/navigation/internal/aap/h;

    goto :goto_0

    :cond_2
    sget-object v6, Lcom/google/android/libraries/navigation/internal/zj/a;->c:Lcom/google/android/libraries/navigation/internal/zj/a;

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/zj/a;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_3
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 9
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 10
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/jj/c;

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->c:Lcom/google/android/libraries/navigation/internal/akh/a;

    const-string v6, "GmmGrpcSupport must be provided."

    .line 11
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/jj/a;

    .line 13
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/jj/a;->a()V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->b:Lcom/google/android/libraries/navigation/internal/jj/c;

    const-string v6, "GmmServerProtocolRpcProvider must be provided."

    .line 14
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/jj/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-object v4, v5

    goto :goto_0

    .line 16
    :goto_1
    invoke-interface {v4, v5, v0, v3}, Lcom/google/android/libraries/navigation/internal/jj/c;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;

    move-result-object v4

    monitor-enter p4

    :try_start_0
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ji/f;->a:Ljava/util/List;

    .line 17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ji/c;->b:Ljava/time/Duration;

    .line 18
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ji/b;

    .line 19
    invoke-direct {v2, v7}, Lcom/google/android/libraries/navigation/internal/ji/b;-><init>(I)V

    .line 20
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->f:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 23
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v6

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ji/b;->b:Ljava/time/Duration;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ji/e;->b:Lcom/google/android/libraries/navigation/internal/ji/e;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/ji/b;->A:Lcom/google/android/libraries/navigation/internal/ji/e;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-string v9, "RequirementsSatisfier.satisfy"

    .line 25
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v9

    :try_start_1
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/jg/y;->j:Lcom/google/android/libraries/navigation/internal/jg/y;

    .line 27
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/jg/ah;->g(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v11, Lcom/google/android/libraries/navigation/internal/jg/y;->g:Lcom/google/android/libraries/navigation/internal/jg/y;

    .line 28
    invoke-virtual {v0, v11}, Lcom/google/android/libraries/navigation/internal/jg/ah;->g(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v11, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->k:I

    if-nez v11, :cond_5

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->d:Lcom/google/android/libraries/navigation/internal/jg/am;

    .line 29
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/jg/am;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    .line 30
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->b:Lcom/google/android/libraries/navigation/internal/jg/e;

    .line 31
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/jg/e;->b()Lcom/google/android/libraries/navigation/internal/jh/f;

    iget-boolean v12, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->g:Z

    if-eqz v12, :cond_6

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/ah;->c()Z

    move-result v12

    if-nez v12, :cond_6

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/ah;->f()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v12

    .line 37
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 60
    :cond_6
    iget-boolean v12, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->h:Z

    if-eqz v12, :cond_7

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/ah;->c()Z

    move-result v12

    if-eqz v12, :cond_7

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/jg/ah;->f()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v12

    .line 35
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_7
    :goto_2
    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 38
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/jg/y;->c:Lcom/google/android/libraries/navigation/internal/jg/y;

    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    .line 39
    invoke-virtual {v0, v14}, Lcom/google/android/libraries/navigation/internal/jg/ah;->g(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v13

    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_8
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/jg/y;->d:Lcom/google/android/libraries/navigation/internal/jg/y;

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    .line 41
    invoke-virtual {v0, v13}, Lcom/google/android/libraries/navigation/internal/jg/ah;->g(Lcom/google/android/libraries/navigation/internal/jg/y;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v12, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    if-eqz v12, :cond_a

    .line 42
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/jg/e;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    .line 43
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v11, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->f:Z

    if-eqz v11, :cond_b

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->e:Lcom/google/android/libraries/navigation/internal/jg/ak;

    .line 44
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/jg/ak;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    .line 45
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v11, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->j:I

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zj/h;->b(I)Lcom/google/android/libraries/navigation/internal/zj/h;

    move-result-object v11

    if-nez v11, :cond_c

    sget-object v11, Lcom/google/android/libraries/navigation/internal/zj/h;->a:Lcom/google/android/libraries/navigation/internal/zj/h;

    .line 46
    :cond_c
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zj/h;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_12

    if-eq v11, v12, :cond_12

    const/4 v13, 0x2

    if-eq v11, v13, :cond_d

    move/from16 p4, v12

    goto/16 :goto_6

    .line 63
    :cond_d
    iget v11, v2, Lcom/google/android/libraries/navigation/internal/ji/b;->C:I

    if-gtz v11, :cond_11

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 47
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v13

    sub-long/2addr v13, v7

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->j:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 48
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/mz;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/agn/mz;->y:I

    int-to-long v7, v7

    cmp-long v7, v13, v7

    if-gtz v7, :cond_e

    goto :goto_5

    .line 49
    :cond_e
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->g:Lcom/google/android/libraries/navigation/internal/jg/o;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->c:Ljava/lang/Object;

    monitor-enter v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 50
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v11

    if-eqz v11, :cond_10

    .line 51
    new-instance v11, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iput-object v11, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    sget-wide v13, Lcom/google/android/libraries/navigation/internal/jg/o;->a:J

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 p4, v12

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->d:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 52
    invoke-static {v11, v13, v14, v15, v12}, Lcom/google/android/libraries/navigation/internal/adi/ba;->g(Lcom/google/android/libraries/navigation/internal/adi/bk;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    const-class v13, Ljava/util/concurrent/TimeoutException;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/jg/n;->a:Lcom/google/android/libraries/navigation/internal/jg/n;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 53
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 55
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/abt/ax;->d(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acb/z;

    move-result-object v14

    .line 56
    invoke-static {v11, v13, v14, v12}, Lcom/google/android/libraries/navigation/internal/adi/c;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    goto :goto_3

    .line 54
    :cond_f
    invoke-static {v11, v13, v14, v12}, Lcom/google/android/libraries/navigation/internal/adi/c;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v11

    .line 56
    :goto_3
    iput-object v11, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    goto :goto_4

    :cond_10
    move/from16 p4, v12

    :goto_4
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/jg/o;->f:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 57
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/adi/ba;->n(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 58
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_11
    :goto_5
    move/from16 p4, v12

    .line 48
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->g:Lcom/google/android/libraries/navigation/internal/jg/o;

    .line 49
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/jg/o;->a()V

    goto :goto_6

    :cond_12
    move/from16 p4, v12

    .line 54
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->g:Lcom/google/android/libraries/navigation/internal/jg/o;

    .line 60
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/jg/o;->a()V

    .line 61
    :goto_6
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/adi/ba;->i(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/jg/ab;->a:Lcom/google/android/libraries/navigation/internal/jg/ab;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 62
    invoke-static {v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/abx/c;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acb/z;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->d:Z

    if-eqz v8, :cond_13

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jg/ae;

    invoke-direct {v8, v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/jg/ae;-><init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->i:Ljava/util/concurrent/Executor;

    .line 64
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    goto :goto_7

    .line 69
    :cond_13
    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/zj/i;->c:Z

    if-eqz v6, :cond_14

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/jg/ae;

    invoke-direct {v8, v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/jg/ae;-><init>(Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->i:Ljava/util/concurrent/Executor;

    .line 63
    invoke-static {v7, v8, v6}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v7

    .line 64
    :cond_14
    :goto_7
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->k:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->k:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jg/ah;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v6, p4

    .line 65
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    invoke-interface {v9, v7}, Lcom/google/android/libraries/navigation/internal/abv/a;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 67
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/iw/j;

    move-object/from16 v16, v5

    move-object v5, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/iw/j;-><init>(Lcom/google/android/libraries/navigation/internal/iw/l;Lcom/google/android/libraries/navigation/internal/ji/b;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jj/b;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/iw/l;->b:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 68
    invoke-static {v7, v0, v1}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/jh/h;->c:Lcom/google/android/libraries/navigation/internal/zj/k;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/zj/k;->d:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    invoke-static {v0, v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->g(Lcom/google/android/libraries/navigation/internal/adi/bk;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v0

    .line 25
    :try_start_6
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :catchall_3
    move-exception v0

    .line 22
    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
