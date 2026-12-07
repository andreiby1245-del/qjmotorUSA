.class final Lcom/google/android/libraries/navigation/internal/aky/ds;
.super Lcom/google/android/libraries/navigation/internal/akv/ay;
.source "PG"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final g:Lcom/google/android/libraries/navigation/internal/akv/ar;

.field public final h:Ljava/util/Map;

.field public final i:Lcom/google/android/libraries/navigation/internal/aky/dm;

.field public j:Lcom/google/android/libraries/navigation/internal/akv/cw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/google/android/libraries/navigation/internal/akv/cw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final m:Z

.field private n:I

.field private o:Z

.field private p:Lcom/google/android/libraries/navigation/internal/akv/r;

.field private q:Lcom/google/android/libraries/navigation/internal/akv/r;

.field private final r:Z

.field private final s:Lcom/google/android/libraries/navigation/internal/aky/ao;

.field private t:Lcom/google/android/libraries/navigation/internal/aky/ap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/aky/ds;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aky/ds;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aky/ds;->e()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/aky/dy;->b:I

    const-string v0, "GRPC_PF_USE_HAPPY_EYEBALLS"

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/ba;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->m:Z

    new-instance v3, Ljava/util/HashMap;

    .line 4
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 5
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;-><init>(Ljava/util/List;Z)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->n:I

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->o:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->k:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/ao;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aky/ao;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->s:Lcom/google/android/libraries/navigation/internal/aky/ao;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aky/ds;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->r:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    return-void
.end method

.method static e()Z
    .locals 2

    .line 1
    const-string v0, "GRPC_SERIALIZE_RETRIES"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/ba;->b(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/acd/es;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    .line 2
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v3, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 4
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final i()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->t:Lcom/google/android/libraries/navigation/internal/aky/ap;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/ap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->t:Lcom/google/android/libraries/navigation/internal/aky/ap;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->t:Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/ap;->a()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->d()Lcom/google/android/libraries/navigation/internal/akv/cx;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/di;

    .line 3
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aky/di;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_2
    :goto_0
    return-void
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

.method private final k()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cw;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->d()Lcom/google/android/libraries/navigation/internal/akv/cx;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aky/dj;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aky/dj;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->e()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_1
    :goto_0
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->j:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_0
    return-void
.end method

.method private static final m(Lcom/google/android/libraries/navigation/internal/akv/av;)Ljava/net/SocketAddress;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/av;->d()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v1, "%s does not have exactly one group"

    invoke-static {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->n(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_11

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aky/ds;->e:Lcom/google/android/libraries/navigation/internal/akv/b;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->k:Z

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v4, ", attrs="

    if-eqz v3, :cond_2

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x37

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 5
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned no usable address. addrs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object p1

    .line 7
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/akv/z;

    if-nez v5, :cond_3

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x45

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    .line 9
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "NameResolver returned address list with null endpoint. addrs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    return-object p1

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->o:Z

    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akv/z;

    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/SocketAddress;

    .line 16
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 17
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akv/z;->d:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/akv/z;

    .line 19
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akv/c;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/aky/do;

    if-eqz v0, :cond_9

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aky/do;

    .line 21
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aky/do;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 22
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/do;->b:Ljava/lang/Long;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 23
    invoke-static {v2, p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 24
    :cond_9
    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 25
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 24
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_b

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v2, :cond_a

    goto :goto_4

    .line 33
    :cond_a
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->f(Ljava/util/List;)V

    goto :goto_5

    .line 24
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->d()Ljava/net/SocketAddress;

    move-result-object v2

    .line 27
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->f(Ljava/util/List;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/dm;->g(Ljava/net/SocketAddress;)Z

    move-result v3

    if-nez v3, :cond_10

    .line 35
    :goto_5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dp;

    .line 36
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    :cond_c
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v1, :cond_d

    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dq;

    .line 37
    invoke-direct {v0, p0, p0}, Lcom/google/android/libraries/navigation/internal/aky/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;Lcom/google/android/libraries/navigation/internal/aky/ds;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    goto :goto_6

    .line 40
    :cond_d
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq p1, v0, :cond_e

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne p1, v0, :cond_f

    .line 38
    :cond_e
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->l()V

    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    .line 40
    :cond_f
    :goto_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object p0

    .line 39
    :cond_10
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->e()Lcom/google/android/libraries/navigation/internal/akv/z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->e(Ljava/util/List;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->h(Lcom/google/android/libraries/navigation/internal/acd/es;)Z

    .line 33
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object p0

    .line 41
    :cond_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->d:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string p1, "Already shut down"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->f(Ljava/util/List;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/dp;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/ds;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v3, "shutdown"

    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 2
    const-string v2, "io.grpc.internal.PickFirstLeafLoadBalancer"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->l()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->t:Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 5
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->d()Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aky/dr;

    if-nez v3, :cond_4

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/dm;->a:Ljava/util/List;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/aky/dm;->b:I

    .line 6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aky/dl;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aky/dl;->a:Lcom/google/android/libraries/navigation/internal/akv/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aky/dk;

    .line 7
    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/aky/dk;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/akv/am;

    .line 8
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/akv/am;-><init>()V

    const/4 v7, 0x1

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/akv/z;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/akv/z;

    .line 9
    invoke-direct {v8, v1, v3}, Lcom/google/android/libraries/navigation/internal/akv/z;-><init>(Ljava/net/SocketAddress;Lcom/google/android/libraries/navigation/internal/akv/c;)V

    const/4 v3, 0x0

    aput-object v8, v7, v3

    .line 10
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/google/android/libraries/navigation/internal/akv/am;->c(Ljava/util/List;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aky/ds;->b:Lcom/google/android/libraries/navigation/internal/akv/an;

    .line 11
    invoke-virtual {v6, v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/am;->b(Lcom/google/android/libraries/navigation/internal/akv/an;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->r:Z

    sget-object v7, Lcom/google/android/libraries/navigation/internal/akv/ay;->c:Lcom/google/android/libraries/navigation/internal/akv/an;

    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/google/android/libraries/navigation/internal/akv/am;->b(Lcom/google/android/libraries/navigation/internal/akv/an;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/akv/am;->a()Lcom/google/android/libraries/navigation/internal/akv/ao;

    move-result-object v3

    .line 14
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/akv/ar;->a(Lcom/google/android/libraries/navigation/internal/akv/ao;)Lcom/google/android/libraries/navigation/internal/akv/av;

    move-result-object v3

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aky/dr;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 15
    invoke-direct {v5, v3, v6}, Lcom/google/android/libraries/navigation/internal/aky/dr;-><init>(Lcom/google/android/libraries/navigation/internal/akv/av;Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/aky/dk;->a:Lcom/google/android/libraries/navigation/internal/aky/dr;

    .line 16
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-object v1, v3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aky/cr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/cr;->a:Lcom/google/android/libraries/navigation/internal/akv/ao;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->k:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/akv/ao;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/ay;->d:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 17
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/akv/c;->a(Lcom/google/android/libraries/navigation/internal/akv/b;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 18
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akv/s;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)Lcom/google/android/libraries/navigation/internal/akv/s;

    move-result-object v1

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/aky/dr;->d:Lcom/google/android/libraries/navigation/internal/akv/s;

    :cond_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aky/dn;

    invoke-direct {v1, p0, v5}, Lcom/google/android/libraries/navigation/internal/aky/dn;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;Lcom/google/android/libraries/navigation/internal/aky/dr;)V

    .line 19
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/akv/av;->a(Lcom/google/android/libraries/navigation/internal/akv/ax;)V

    move-object v3, v5

    goto :goto_0

    .line 4
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Index is off the end of the address group list"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_4
    :goto_0
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aky/dr;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/r;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/av;->c()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 22
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aky/dr;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    .line 23
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->k()V

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->r:Z

    if-nez v1, :cond_7

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->b()Z

    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    return-void

    .line 26
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v0

    if-nez v0, :cond_8

    .line 29
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->i()V

    return-void

    :cond_8
    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/av;->c()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 28
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/aky/dr;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    return-void

    .line 30
    :cond_9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->k()V

    :cond_a
    :goto_1
    return-void
.end method

.method final f(Lcom/google/android/libraries/navigation/internal/aky/dr;Lcom/google/android/libraries/navigation/internal/akv/s;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->h:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->m(Lcom/google/android/libraries/navigation/internal/akv/av;)Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq p1, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v2, v3, :cond_12

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v2, v3, :cond_1

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aky/dr;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v4, v5, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    .line 2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akv/ar;->c()V

    .line 3
    :cond_1
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aky/dr;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v4, v5, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v4, v5, :cond_3

    :cond_2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v2, v4, :cond_12

    if-eq v2, v3, :cond_11

    .line 4
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/r;->ordinal()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v6, 0x1

    if-eq v4, v6, :cond_c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5

    const/4 p1, 0x3

    if-ne v4, p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->c()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/dq;

    .line 32
    invoke-direct {p1, p0, p0}, Lcom/google/android/libraries/navigation/internal/aky/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aky/ds;Lcom/google/android/libraries/navigation/internal/aky/ds;)V

    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unsupported state:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_5
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->d()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_8

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 18
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->l()V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    goto :goto_0

    .line 20
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->h()I

    move-result v2

    if-lt p1, v2, :cond_7

    .line 21
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->i()V

    goto :goto_0

    .line 22
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->c()V

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    .line 24
    :cond_8
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->h()I

    move-result v2

    if-lt p1, v2, :cond_12

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aky/dr;->c:Z

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_a
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/akv/s;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aky/dp;

    .line 26
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    .line 27
    invoke-direct {p0, v5, p2}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->n:I

    add-int/2addr p1, v6

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->n:I

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->h()I

    move-result p2

    if-ge p1, p2, :cond_b

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->o:Z

    if-eqz p1, :cond_12

    :cond_b
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->o:Z

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->n:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->g:Lcom/google/android/libraries/navigation/internal/akv/ar;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ar;->c()V

    return-void

    .line 23
    :cond_c
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    const/4 v2, 0x0

    if-eqz p2, :cond_d

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_d
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->t:Lcom/google/android/libraries/navigation/internal/aky/ap;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->l()V

    .line 7
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aky/dr;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    .line 8
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/akv/av;->b()V

    goto :goto_1

    .line 10
    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/dr;->a(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    .line 12
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->m(Lcom/google/android/libraries/navigation/internal/akv/av;)Ljava/net/SocketAddress;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->i:Lcom/google/android/libraries/navigation/internal/aky/dm;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->m(Lcom/google/android/libraries/navigation/internal/akv/av;)Ljava/net/SocketAddress;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dm;->g(Ljava/net/SocketAddress;)Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/ds;->g(Lcom/google/android/libraries/navigation/internal/aky/dr;)V

    return-void

    :cond_10
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->p:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aky/dp;

    .line 30
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void

    .line 34
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    :cond_12
    :goto_2
    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/aky/dr;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aky/dr;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->k:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dr;->b()Lcom/google/android/libraries/navigation/internal/akv/r;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dr;->b()Lcom/google/android/libraries/navigation/internal/akv/r;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dp;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/dr;->d:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akv/s;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ds;->q:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aky/dr;->b()Lcom/google/android/libraries/navigation/internal/akv/r;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dp;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dp;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    :cond_3
    :goto_0
    return-void

    .line 1
    :cond_4
    :goto_1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aky/dr;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/aq;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->a(Lcom/google/android/libraries/navigation/internal/akv/av;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    .line 3
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aky/ds;->j(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method
