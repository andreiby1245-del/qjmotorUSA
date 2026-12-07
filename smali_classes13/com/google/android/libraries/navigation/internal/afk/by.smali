.class public final Lcom/google/android/libraries/navigation/internal/afk/by;
.super Lcom/google/android/libraries/navigation/internal/ng/i;
.source "PG"


# instance fields
.field final a:Ljava/util/Map;

.field final b:Ljava/util/Set;

.field final c:Ljava/lang/String;

.field public d:Z

.field private final e:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/ei;

.field private i:Lcom/google/android/libraries/navigation/internal/ng/ab;

.field private final j:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field private final k:Lcom/google/android/libraries/navigation/internal/afk/iv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/FeatureLayerOptions;Lcom/google/android/libraries/navigation/internal/afk/ei;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/i;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getFeatureType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/FeatureLayerOptions;->getDatasetId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->h:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->a:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->j:Lcom/google/android/libraries/navigation/internal/afk/ex;

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->b:Ljava/util/Set;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/by;->h()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->d:Z

    const-string p2, "DATASET"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->d:Z

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ng/ab;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->i:Lcom/google/android/libraries/navigation/internal/ng/ab;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/by;->g()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    const-string v0, "DATASET"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x13

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/gr;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/gr;->u:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->fG:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/au;

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/aj;->c:Lcom/google/android/libraries/navigation/internal/acu/aj;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ai;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ai;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/aj;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/acu/aj;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acu/aj;->a:I

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/acu/aj;->b:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/av;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/aj;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ng/v;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->j:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->r(Ljava/lang/String;Ljava/util/Set;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->h:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    const-string v2, "FeatureLayer"

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afk/ei;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->fK:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ng/v;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->b:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->j:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->c:Ljava/lang/String;

    .line 3
    invoke-interface {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->r(Ljava/lang/String;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->i:Lcom/google/android/libraries/navigation/internal/ng/ab;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->h:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    const-string v3, "FeatureLayer"

    .line 1
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/ei;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    const-string v2, "DATASET"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    .line 3
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 4
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->k:Lcom/google/android/libraries/navigation/internal/afk/iv;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/bq;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/bq;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->j:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 6
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ex;->T(Lcom/google/android/libraries/geo/mapcore/internal/model/w;)V

    :cond_3
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->h:Lcom/google/android/libraries/navigation/internal/afk/ei;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ei;->g(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/by;->g:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ei;->h(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
