.class final Lcom/google/android/libraries/navigation/internal/aky/cr;
.super Lcom/google/android/libraries/navigation/internal/aky/a;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/akv/ao;

.field final b:Lcom/google/android/libraries/navigation/internal/akv/aj;

.field final c:Lcom/google/android/libraries/navigation/internal/aky/o;

.field final d:Lcom/google/android/libraries/navigation/internal/aky/p;

.field e:Ljava/util/List;

.field f:Lcom/google/android/libraries/navigation/internal/aky/bu;

.field g:Z

.field h:Z

.field i:Lcom/google/android/libraries/navigation/internal/akv/cw;

.field final synthetic j:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Lcom/google/android/libraries/navigation/internal/akv/ao;)V
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/a;-><init>()V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/akv/ao;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->a:Lcom/google/android/libraries/navigation/internal/akv/ao;

    const-string v0, "Subchannel"

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/cs;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/aj;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/aj;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aky/cs;->j:Lcom/google/android/libraries/navigation/internal/aky/ey;

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/p;

    .line 4
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aky/ey;->a()J

    move-result-wide v3

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/akv/ao;->a:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Subchannel for "

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-direct {v2, v0, v3, v4, p2}, Lcom/google/android/libraries/navigation/internal/aky/p;-><init>(Lcom/google/android/libraries/navigation/internal/akv/aj;JLjava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->d:Lcom/google/android/libraries/navigation/internal/aky/p;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aky/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/cs;->j:Lcom/google/android/libraries/navigation/internal/aky/ey;

    .line 6
    invoke-direct {p2, v2, p1}, Lcom/google/android/libraries/navigation/internal/aky/o;-><init>(Lcom/google/android/libraries/navigation/internal/aky/p;Lcom/google/android/libraries/navigation/internal/aky/ey;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->c:Lcom/google/android/libraries/navigation/internal/aky/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/ax;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    .line 2
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->h:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    .line 3
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->w:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    .line 4
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->g:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/bu;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/cs;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->h:Lcom/google/android/libraries/navigation/internal/aky/r;

    .line 6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aky/r;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v10, Lcom/google/android/libraries/navigation/internal/aky/cp;

    move-object/from16 v3, p1

    invoke-direct {v10, v0, v3}, Lcom/google/android/libraries/navigation/internal/aky/cp;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cr;Lcom/google/android/libraries/navigation/internal/akv/ax;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->x:Lcom/google/android/libraries/navigation/internal/aky/m;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aky/m;->a()Lcom/google/android/libraries/navigation/internal/aky/n;

    move-result-object v12

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->q:Lcom/google/android/libraries/navigation/internal/aky/cj;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aky/cj;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aky/cs;->I:Lcom/google/android/libraries/navigation/internal/akv/bs;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/aj;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->c:Lcom/google/android/libraries/navigation/internal/aky/o;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->n:Ljava/util/List;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->a:Lcom/google/android/libraries/navigation/internal/akv/ao;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->K:Lcom/google/android/libraries/navigation/internal/aky/ao;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->l:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->A:Lcom/google/android/libraries/navigation/internal/akv/ag;

    move-object/from16 v16, v2

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->g:Ljava/lang/String;

    move-object/from16 v18, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v18

    .line 8
    invoke-direct/range {v2 .. v17}, Lcom/google/android/libraries/navigation/internal/aky/bu;-><init>(Lcom/google/android/libraries/navigation/internal/akv/ao;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aky/ao;Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akv/cx;Lcom/google/android/libraries/navigation/internal/aky/bn;Lcom/google/android/libraries/navigation/internal/akv/ag;Lcom/google/android/libraries/navigation/internal/aky/n;Lcom/google/android/libraries/navigation/internal/akv/aj;Lcom/google/android/libraries/navigation/internal/akv/g;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bs;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/akv/ad;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/akv/ad;-><init>()V

    const-string v4, "Child Subchannel started"

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/akv/ad;->a:Ljava/lang/String;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/ae;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/akv/ad;->b:Lcom/google/android/libraries/navigation/internal/akv/ae;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->j:Lcom/google/android/libraries/navigation/internal/aky/ey;

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aky/ey;->a()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/akv/ad;->b(J)V

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/akv/ad;->c:Lcom/google/android/libraries/navigation/internal/akv/al;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/ad;->a()Lcom/google/android/libraries/navigation/internal/akv/af;

    move-result-object v3

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->y:Lcom/google/android/libraries/navigation/internal/aky/p;

    .line 11
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/navigation/internal/aky/p;->a(Lcom/google/android/libraries/navigation/internal/akv/af;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v0, v11, Lcom/google/android/libraries/navigation/internal/akv/ag;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/ag;->a(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/cs;->s:Ljava/util/Set;

    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->h:Z

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->h:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->w:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->i:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->i:Lcom/google/android/libraries/navigation/internal/akv/cw;

    goto :goto_0

    :cond_1
    return-void

    .line 5
    :cond_2
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->h:Z

    .line 2
    :goto_0
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->w:Z

    if-nez v2, :cond_3

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/by;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/cq;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aky/cq;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cr;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/by;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->h:Lcom/google/android/libraries/navigation/internal/aky/r;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aky/r;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0x5

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->i:Lcom/google/android/libraries/navigation/internal/akv/cw;

    return-void

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->e(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->g:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->i()V

    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->g:Z

    const-string v1, "not started"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->e:Ljava/util/List;

    return-object p0
.end method

.method public final e(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->j:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->k:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->f:Lcom/google/android/libraries/navigation/internal/aky/bu;

    .line 2
    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "newAddressGroups contains null entry"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bi;

    .line 7
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/bi;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/aj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
