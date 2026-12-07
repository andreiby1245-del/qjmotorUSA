.class final Lcom/google/android/libraries/navigation/internal/aky/bu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/ai;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/aky/n;

.field private final B:Lcom/google/android/libraries/navigation/internal/aky/ao;

.field public final a:Lcom/google/android/libraries/navigation/internal/aky/bn;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lcom/google/android/libraries/navigation/internal/akv/ag;

.field public final d:Lcom/google/android/libraries/navigation/internal/akv/g;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Lcom/google/android/libraries/navigation/internal/akv/cx;

.field public final h:Lcom/google/android/libraries/navigation/internal/aky/bo;

.field public volatile i:Ljava/util/List;

.field public final j:Lcom/google/android/libraries/navigation/internal/acb/bh;

.field public k:Lcom/google/android/libraries/navigation/internal/akv/cw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Lcom/google/android/libraries/navigation/internal/akv/cw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Lcom/google/android/libraries/navigation/internal/aky/df;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/Collection;

.field public final o:Lcom/google/android/libraries/navigation/internal/aky/bc;

.field public p:Lcom/google/android/libraries/navigation/internal/aky/t;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile q:Lcom/google/android/libraries/navigation/internal/aky/df;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile r:Lcom/google/android/libraries/navigation/internal/akv/s;

.field public s:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public volatile t:Lcom/google/android/libraries/navigation/internal/akv/c;

.field public final u:Lcom/google/android/libraries/navigation/internal/aky/ex;

.field public final v:Ljava/lang/String;

.field public w:Lcom/google/android/libraries/navigation/internal/aky/ap;

.field private final x:Lcom/google/android/libraries/navigation/internal/akv/aj;

.field private final y:Ljava/lang/String;

.field private final z:Lcom/google/android/libraries/navigation/internal/aky/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/ao;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aky/ao;Lcom/google/android/libraries/navigation/internal/aky/r;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akv/cx;Lcom/google/android/libraries/navigation/internal/aky/bn;Lcom/google/android/libraries/navigation/internal/akv/ag;Lcom/google/android/libraries/navigation/internal/aky/n;Lcom/google/android/libraries/navigation/internal/akv/aj;Lcom/google/android/libraries/navigation/internal/akv/g;Ljava/util/List;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/akv/bs;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->n:Ljava/util/Collection;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/be;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/be;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->o:Lcom/google/android/libraries/navigation/internal/aky/bc;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akv/s;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)Lcom/google/android/libraries/navigation/internal/akv/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/ao;->a:Ljava/util/List;

    const-string v1, "addressGroups"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "addressGroups is empty"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const-string v1, "addressGroups contains null entry"

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->g(Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->i:Ljava/util/List;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bo;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/bo;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->B:Lcom/google/android/libraries/navigation/internal/aky/ao;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->z:Lcom/google/android/libraries/navigation/internal/aky/r;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    invoke-interface {p6}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acb/bh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->j:Lcom/google/android/libraries/navigation/internal/acb/bh;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->a:Lcom/google/android/libraries/navigation/internal/aky/bn;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->c:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->A:Lcom/google/android/libraries/navigation/internal/aky/n;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->x:Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    move-object/from16 p2, p13

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->f:Ljava/util/List;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/ay;->c:Lcom/google/android/libraries/navigation/internal/akv/an;

    const-string p3, "key"

    .line 10
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    iget-object p5, p1, Lcom/google/android/libraries/navigation/internal/akv/ao;->c:[[Ljava/lang/Object;

    array-length p6, p5

    if-ge p4, p6, :cond_1

    .line 11
    aget-object p5, p5, p4

    aget-object p5, p5, p3

    invoke-virtual {p2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/ao;->c:[[Ljava/lang/Object;

    .line 12
    aget-object p1, p1, p4

    aget-object p1, p1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/an;->a:Ljava/lang/Object;

    .line 13
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->e:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->v:Ljava/lang/String;

    .line 14
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/ex;

    move-object/from16 p2, p15

    invoke-direct {p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/ex;-><init>(Lcom/google/android/libraries/navigation/internal/akv/bs;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->u:Lcom/google/android/libraries/navigation/internal/aky/ex;

    return-void
.end method

.method public static g(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j(Lcom/google/android/libraries/navigation/internal/akv/cr;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "("

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->i:Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    const-string v1, "["

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->k:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Should have no reconnectTask scheduled"

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    if-nez v2, :cond_1

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->j:Lcom/google/android/libraries/navigation/internal/acb/bh;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/bh;->d()V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/bh;->e()V

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->b()Ljava/net/SocketAddress;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/akv/ac;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akv/ac;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akv/ac;->a:Ljava/net/InetSocketAddress;

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    goto :goto_1

    :cond_2
    move-object v3, v4

    .line 6
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->c()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akv/z;->a:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 7
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aky/q;

    .line 8
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aky/q;-><init>()V

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->y:Ljava/lang/String;

    :cond_3
    const-string v7, "authority"

    .line 9
    invoke-static {v5, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/aky/q;->a:Ljava/lang/String;

    const-string v5, "eagAttributes"

    .line 10
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/google/android/libraries/navigation/internal/aky/q;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/aky/q;->c:Ljava/lang/String;

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/aky/q;->d:Lcom/google/android/libraries/navigation/internal/akv/ac;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bt;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aky/bt;-><init>()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->x:Lcom/google/android/libraries/navigation/internal/akv/aj;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/bt;->a:Lcom/google/android/libraries/navigation/internal/akv/aj;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->z:Lcom/google/android/libraries/navigation/internal/aky/r;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/bm;

    .line 11
    invoke-interface {v3, v2, v6, v1}, Lcom/google/android/libraries/navigation/internal/aky/r;->a(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/aky/q;Lcom/google/android/libraries/navigation/internal/akv/g;)Lcom/google/android/libraries/navigation/internal/aky/t;

    move-result-object v2

    .line 12
    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/aky/bm;-><init>(Lcom/google/android/libraries/navigation/internal/aky/t;)V

    .line 13
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aky/t;->b()Lcom/google/android/libraries/navigation/internal/akv/aj;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aky/bt;->a:Lcom/google/android/libraries/navigation/internal/akv/aj;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->c:Lcom/google/android/libraries/navigation/internal/akv/ag;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akv/ag;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/akv/ag;->a(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/akv/ai;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->n:Ljava/util/Collection;

    .line 15
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/bs;

    .line 16
    invoke-direct {v2, p0, v4}, Lcom/google/android/libraries/navigation/internal/aky/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/aky/t;)V

    invoke-interface {v4, v2}, Lcom/google/android/libraries/navigation/internal/aky/t;->a(Lcom/google/android/libraries/navigation/internal/aky/de;)Ljava/lang/Runnable;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/akv/cx;->b(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->d:Lcom/google/android/libraries/navigation/internal/akv/g;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aky/bt;->a:Lcom/google/android/libraries/navigation/internal/akv/aj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Started transport {0}"

    .line 18
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/akv/g;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/akv/aj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->x:Lcom/google/android/libraries/navigation/internal/akv/aj;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/akv/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/s;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)Lcom/google/android/libraries/navigation/internal/akv/s;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->d(Lcom/google/android/libraries/navigation/internal/akv/s;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/akv/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Cannot transition out of SHUTDOWN to %s"

    .line 2
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akv/s;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)Lcom/google/android/libraries/navigation/internal/akv/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    goto :goto_1

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    .line 3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->a:Lcom/google/android/libraries/navigation/internal/aky/bn;

    const-string v0, "listener is null"

    .line 4
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aky/cp;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cp;->a:Lcom/google/android/libraries/navigation/internal/akv/ax;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/ax;->a(Lcom/google/android/libraries/navigation/internal/akv/s;)V

    :cond_2
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/bj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/bj;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/bk;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/bk;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/bg;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aky/bg;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bu;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/cx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->x:Lcom/google/android/libraries/navigation/internal/akv/aj;

    const-string v2, "logId"

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/akv/aj;->a:J

    .line 2
    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/bu;->i:Ljava/util/List;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
