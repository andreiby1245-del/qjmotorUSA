.class public final Lcom/google/android/libraries/navigation/internal/ed/am;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ed/ap;

.field public final b:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public c:Lcom/google/android/libraries/navigation/internal/lr/b;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public e:Z

.field public f:Ljava/util/concurrent/Future;

.field public final g:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field h:J


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/adi/bo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->e:Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/adi/ba;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->f:Ljava/util/concurrent/Future;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->h:J

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ed/ap;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/ed/aj;

    .line 3
    invoke-direct {p4, p0}, Lcom/google/android/libraries/navigation/internal/ed/aj;-><init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V

    invoke-direct {p1, p4, p2, p3}, Lcom/google/android/libraries/navigation/internal/ed/ap;-><init>(Lcom/google/android/libraries/navigation/internal/ed/aj;Lcom/google/android/libraries/navigation/internal/zd/a;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->i:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->f:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ed/al;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ed/al;-><init>(Lcom/google/android/libraries/navigation/internal/ed/am;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->g:Lcom/google/android/libraries/navigation/internal/adi/bo;

    const-wide/16 v3, 0x39

    .line 3
    invoke-interface {v2, v0, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->f:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->a:Lcom/google/android/libraries/navigation/internal/ed/ap;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->c()Z

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->d()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ed/ap;->c()Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/am;->b:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eo/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/eo/c;-><init>(Z)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    :cond_0
    return-void
.end method
