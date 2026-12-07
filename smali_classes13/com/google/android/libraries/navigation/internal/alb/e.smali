.class public abstract Lcom/google/android/libraries/navigation/internal/alb/e;
.super Lcom/google/android/libraries/navigation/internal/akv/ay;
.source "PG"


# static fields
.field public static final f:Ljava/util/logging/Logger;

.field private static final l:I


# instance fields
.field public g:Ljava/util/List;

.field public final h:Lcom/google/android/libraries/navigation/internal/akv/ar;

.field protected i:Z

.field protected final j:Lcom/google/android/libraries/navigation/internal/akv/az;

.field protected k:Lcom/google/android/libraries/navigation/internal/akv/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/alb/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/alb/e;->f:Ljava/util/logging/Logger;

    new-instance v0, Ljava/util/Random;

    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    sput v0, Lcom/google/android/libraries/navigation/internal/alb/e;->l:I

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/ar;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/ay;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aky/dy;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aky/dy;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->j:Lcom/google/android/libraries/navigation/internal/akv/az;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->h:Lcom/google/android/libraries/navigation/internal/akv/ar;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/alb/e;->f:Ljava/util/logging/Logger;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "<init>"

    const-string v1, "Created"

    .line 3
    const-string v2, "io.grpc.util.MultiChildLoadBalancer"

    invoke-virtual {p0, p1, v2, v0, v1}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/alb/e;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "acceptResolvedAddresses"

    const-string v4, "Received resolution result: {0}"

    const-string v2, "io.grpc.util.MultiChildLoadBalancer"

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "NameResolver returned no usable address. "

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->i:Z

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/akv/au;->a:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/kb;->c(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akv/z;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/akv/at;

    .line 4
    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/akv/at;-><init>()V

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->a:Ljava/util/List;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/akv/au;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/akv/au;->c:Ljava/lang/Object;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->c:Ljava/lang/Object;

    .line 5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->a:Ljava/util/List;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/akv/a;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/akv/c;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    invoke-direct {v8, v9}, Lcom/google/android/libraries/navigation/internal/akv/a;-><init>(Lcom/google/android/libraries/navigation/internal/akv/c;)V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/alb/e;->e:Lcom/google/android/libraries/navigation/internal/akv/b;

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/akv/a;->c(Lcom/google/android/libraries/navigation/internal/akv/b;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/akv/a;->b()Lcom/google/android/libraries/navigation/internal/akv/c;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->b:Lcom/google/android/libraries/navigation/internal/akv/c;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/akv/at;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/akv/at;->a()Lcom/google/android/libraries/navigation/internal/akv/au;

    move-result-object v7

    new-instance v8, Lcom/google/android/libraries/navigation/internal/alb/d;

    .line 8
    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/alb/d;-><init>(Lcom/google/android/libraries/navigation/internal/akv/z;)V

    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 32
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x29

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/alb/e;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    goto/16 :goto_7

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->c(I)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/alb/c;->a:Ljava/lang/Object;

    .line 12
    invoke-interface {p1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    new-instance v4, Ljava/util/ArrayList;

    .line 14
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p1, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/alb/c;

    if-nez v7, :cond_3

    .line 17
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/alb/e;->f(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/alb/c;

    move-result-object v7

    .line 18
    :cond_3
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget v5, Lcom/google/android/libraries/navigation/internal/alb/e;->l:I

    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    move v5, v1

    goto :goto_3

    .line 20
    :cond_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ade/q;->a(I)J

    move-result-wide v7

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ade/q;->a(I)J

    move-result-wide v5

    .line 21
    rem-long/2addr v7, v5

    long-to-int v5, v7

    .line 22
    :goto_3
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/gq;->j(Ljava/lang/Iterable;I)Ljava/lang/Iterable;

    move-result-object v6

    if-ltz v5, :cond_6

    goto :goto_4

    :cond_6
    move v0, v1

    :goto_4
    const-string v7, "limit is negative"

    .line 23
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/gp;

    invoke-direct {v0, v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/gp;-><init>(Ljava/lang/Iterable;I)V

    .line 24
    invoke-static {v6, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->c(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/alb/c;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/alb/c;->a:Ljava/lang/Object;

    .line 26
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akv/au;

    if-eqz v6, :cond_7

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/alb/c;->b:Lcom/google/android/libraries/navigation/internal/akv/ay;

    .line 27
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/akv/ay;->a(Lcom/google/android/libraries/navigation/internal/akv/au;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/cr;->d()Z

    move-result v6

    if-nez v6, :cond_7

    move-object v2, v5

    goto :goto_5

    :cond_8
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/alb/e;->e()V

    .line 30
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/alb/c;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/alb/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_9
    move-object p1, v2

    .line 33
    :goto_7
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->i:Z

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 21
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->i:Z

    .line 34
    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/akv/cr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->k:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->h:Lcom/google/android/libraries/navigation/internal/akv/ar;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/aq;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/akv/aq;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/ar;->b(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/alb/e;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "shutdown"

    const-string v3, "Shutdown"

    const-string v4, "io.grpc.util.MultiChildLoadBalancer"

    invoke-virtual {v0, v1, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/alb/c;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/alb/c;->b()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/alb/e;->g:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method protected abstract e()V
.end method

.method protected f(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/alb/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
