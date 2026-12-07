.class final Lcom/google/android/libraries/navigation/internal/afk/cx;
.super Lcom/google/android/libraries/navigation/internal/nf/aw;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/afk/gv;

.field private final b:Lcom/google/android/libraries/navigation/internal/xy/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/afk/fk;

.field private final d:Lcom/google/android/libraries/navigation/internal/xy/f;

.field private final e:Lcom/google/android/libraries/navigation/internal/xy/g;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field private final h:Lcom/google/android/libraries/navigation/internal/xy/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/xy/f;Lcom/google/android/libraries/navigation/internal/afk/cz;Lcom/google/android/libraries/navigation/internal/afk/ex;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nf/aw;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->b:Lcom/google/android/libraries/navigation/internal/xy/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->d:Lcom/google/android/libraries/navigation/internal/xy/f;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->h:Lcom/google/android/libraries/navigation/internal/xy/f;

    iget-object p1, p4, Lcom/google/android/libraries/navigation/internal/afk/n;->l:Lcom/google/android/libraries/navigation/internal/xy/g;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->e:Lcom/google/android/libraries/navigation/internal/xy/g;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->f:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->g:Lcom/google/android/libraries/navigation/internal/afk/ex;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->a:Lcom/google/android/libraries/navigation/internal/afk/gv;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afk/gv;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/op/e;

    if-eqz v2, :cond_0

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/afk/gv;->g:J

    sub-long v3, v5, v3

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/afk/gv;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/gq;

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/gq;-><init>(Lcom/google/android/libraries/navigation/internal/afk/gv;Lcom/google/android/libraries/navigation/internal/op/e;JJ)V

    .line 4
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->c:Lcom/google/android/libraries/navigation/internal/afk/fk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->c:Z

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->c()V

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->h:Lcom/google/android/libraries/navigation/internal/xy/f;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->g:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->U()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->d:Lcom/google/android/libraries/navigation/internal/xy/f;

    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->W()Lcom/google/android/libraries/navigation/internal/acu/av;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/xy/f;->c(Lcom/google/android/libraries/navigation/internal/acu/av;)V

    .line 10
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->e:Lcom/google/android/libraries/navigation/internal/xy/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->f:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->e(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->b:Lcom/google/android/libraries/navigation/internal/xy/f;

    .line 12
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->e:Lcom/google/android/libraries/navigation/internal/xy/g;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->t:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 13
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->e(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cx;->f:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->f:Lcom/google/android/libraries/navigation/internal/afk/jh;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aY()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/jh;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v0, p0, Ljava/lang/RuntimeException;

    if-nez v0, :cond_4

    instance-of v0, p0, Ljava/lang/Error;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
