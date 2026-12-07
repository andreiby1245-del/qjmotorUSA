.class public Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
    }
.end annotation


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/dv/q;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/google/android/libraries/navigation/internal/aak/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Ljava/util/List;

.field private final e:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/ie/e;

.field private final g:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lcom/google/android/libraries/navigation/internal/ahl/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.NavigationTransactionRecorder"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ahl/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->j:Lcom/google/android/libraries/navigation/internal/ahl/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->g:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/aak/c;->a()Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b:Lcom/google/android/libraries/navigation/internal/aak/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->i:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    .line 3
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/aak/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/j;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/j;-><init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;)V

    .line 4
    invoke-static {p1, p2, p8}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method private final a(Lcom/google/android/libraries/navigation/internal/ahl/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/k;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/k;-><init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/internal/ahl/d;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->i:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->j:Lcom/google/android/libraries/navigation/internal/ahl/f;

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ahl/f;->a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    return-void
.end method

.method private final b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ar;->a(Ljava/util/List;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->g:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/b;->f(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V

    return-void
.end method

.method private final c(ILjava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/ahl/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahl/d;->k:Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahl/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahl/c;->a(I)I

    move-result p1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahl/d;->c:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/ajb/d;->a(J)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahl/d;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahl/d;->j:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ahl/d;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ahl/d;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahl/d;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahl/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahl/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahl/d;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 17
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahl/d;

    const-string p2, "7.1.0"

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahl/d;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/l;

    .line 21
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->J:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v3, Lcom/google/android/libraries/navigation/internal/dv/r;

    invoke-direct {v1, v3, p0, v2}, Lcom/google/android/libraries/navigation/l;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/r;

    invoke-virtual {p2, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->a:Lcom/google/android/libraries/navigation/internal/dv/q;

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/dv/q;->c()D

    move-result-wide v1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/dv/q;->d()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aco/h;->a(DD)Lcom/google/android/libraries/navigation/internal/aco/h;

    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aco/f;->a(Lcom/google/android/libraries/navigation/internal/aco/h;)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object p2

    const/16 v1, 0xc

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/aco/f;->f(I)Lcom/google/android/libraries/navigation/internal/aco/f;

    move-result-object p2

    iget-wide v1, p2, Lcom/google/android/libraries/navigation/internal/aco/f;->b:J

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/ahl/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahl/d;

    iput-wide v1, p2, Lcom/google/android/libraries/navigation/internal/ahl/d;->h:J

    .line 27
    :cond_6
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahl/d;

    return-object p0
.end method

.method public static generateTransactionId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public dropoff(Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/Waypoint;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b:Lcom/google/android/libraries/navigation/internal/aak/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/bj;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/bj;-><init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ar;->a(Ljava/util/List;Z)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/n;->cC:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/uq/c;->a:Lcom/google/android/libraries/navigation/internal/uq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/uq/c;->b(JLjava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/gk;->a:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/google/android/libraries/navigation/internal/ahl/c;->e:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c(ILjava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/ahl/d;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->a(Lcom/google/android/libraries/navigation/internal/ahl/d;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public pickup(Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/Waypoint;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b:Lcom/google/android/libraries/navigation/internal/aak/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/bk;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/bk;-><init>(Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;Lcom/google/android/libraries/navigation/Waypoint;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->a()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ar;->a(Ljava/util/List;Z)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/n;->cD:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/util/List;)V

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/uq/c;->a:Lcom/google/android/libraries/navigation/internal/uq/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->h:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/uq/c;->a(JLjava/util/List;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->e:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/gk;->a:Z

    if-eqz p1, :cond_2

    sget p1, Lcom/google/android/libraries/navigation/internal/ahl/c;->d:I

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->c(ILjava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/ahl/d;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationTransactionRecorder;->a(Lcom/google/android/libraries/navigation/internal/ahl/d;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
