.class public final Lcom/google/android/libraries/navigation/internal/afp/bb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gp;
.implements Lcom/google/android/libraries/navigation/internal/afk/ft;
.implements Lcom/google/android/libraries/navigation/internal/ph/ap;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/google/android/libraries/navigation/internal/afp/am;

.field public volatile c:Z

.field final d:Ljava/util/Map;

.field final e:Ljava/util/List;

.field f:I

.field g:Lcom/google/android/libraries/navigation/internal/afp/r;

.field h:Lcom/google/android/libraries/navigation/internal/afp/an;

.field private final i:F

.field private final j:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field private final k:Lcom/google/android/libraries/navigation/internal/pj/h;

.field private final l:Lcom/google/android/libraries/navigation/internal/afk/ai;

.field private final m:Lcom/google/android/libraries/navigation/internal/afp/ba;

.field private final n:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public constructor <init>(FLandroid/view/View;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afp/am;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/ba;->a:Lcom/google/android/libraries/navigation/internal/afp/ba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->c:Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->e:Ljava/util/List;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->i:F

    const-string p1, "mapView"

    .line 3
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->a:Landroid/view/View;

    const-string p1, "googleMapV2"

    .line 4
    invoke-static {p3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->k:Lcom/google/android/libraries/navigation/internal/pj/h;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->l:Lcom/google/android/libraries/navigation/internal/afk/ai;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->b:Lcom/google/android/libraries/navigation/internal/afp/am;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->m:Lcom/google/android/libraries/navigation/internal/afp/ba;

    monitor-enter p0

    const/high16 p1, -0x80000000

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->h:Lcom/google/android/libraries/navigation/internal/afp/an;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->n:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized o(Lcom/google/android/libraries/navigation/internal/ph/aq;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aq;->a()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ph/at;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ph/at;->f()Lcom/google/android/libraries/navigation/internal/ph/au;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/au;->a:Lcom/google/android/libraries/navigation/internal/ph/au;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/au;->b:Lcom/google/android/libraries/navigation/internal/ph/au;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/au;->c:Lcom/google/android/libraries/navigation/internal/ph/au;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ph/au;->d:Lcom/google/android/libraries/navigation/internal/ph/au;

    if-ne v1, v2, :cond_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ph/at;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ph/at;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->e:Ljava/util/List;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/bk;->U:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 8
    :goto_1
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/gs;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/gs;->b:Ljava/lang/String;

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 7
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ph/aq;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/bb;->o(Lcom/google/android/libraries/navigation/internal/ph/aq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->e:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afp/an;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afp/az;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afp/an;->j()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afk/fr;->B()F

    move-result v5

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afp/an;->k()I

    move-result v6

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/afp/an;->j()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v4, v2, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/afp/az;-><init>(Ljava/lang/String;FII)V

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afp/az;->e:Ljava/util/Comparator;

    .line 8
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lcom/google/android/libraries/navigation/internal/afp/az;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/afp/az;->a:Ljava/lang/String;

    .line 12
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/afp/an;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afp/an;->j()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v4

    .line 13
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->e:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afp/an;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afp/an;->j()Lcom/google/android/libraries/navigation/internal/afk/fr;

    move-result-object v2

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/as;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->l:Lcom/google/android/libraries/navigation/internal/afk/ai;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/afp/as;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afp/bb;Lcom/google/android/libraries/navigation/internal/afk/fr;Lcom/google/android/libraries/navigation/internal/afk/ai;)V

    return-object v0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afk/ba;)Lcom/google/android/libraries/navigation/internal/afk/go;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->n()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bh;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->i:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 2
    invoke-direct {v1, v2, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/bh;-><init>(FLcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/gw;I)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/bh;->e()V

    return-object v1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/afk/gx;)Lcom/google/android/libraries/navigation/internal/afk/go;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->n()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/bh;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->i:F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 2
    invoke-direct {v1, v2, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/bh;-><init>(FLcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/gw;I)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/bh;->e()V

    return-object v1
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/afk/gz;)Lcom/google/android/libraries/navigation/internal/afk/gy;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->n()I

    move-result v5

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/bm;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->i:F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->k:Lcom/google/android/libraries/navigation/internal/pj/h;

    move-object v3, p1

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/bm;-><init>(FLcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/gz;Lcom/google/android/libraries/navigation/internal/pj/h;I)V

    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/afp/bm;->d:Z

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->d()V

    const/4 p0, 0x0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/bm;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/afk/de;)Lcom/google/android/libraries/navigation/internal/afk/dd;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->n()I

    move-result v0

    .line 2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/l;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/de;I)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->f:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean p0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    if-nez v2, :cond_0

    move v0, p1

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->k:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "isInitialized=%s isRemoved=%s"

    .line 5
    invoke-static {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->h:Lcom/google/android/libraries/navigation/internal/ahq/ap;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->g:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/l;->d()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->e:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->d:Lcom/google/android/libraries/navigation/internal/afk/de;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/de;->F()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/de;->C()F

    move-result v3

    .line 11
    invoke-virtual {v0, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afp/at;->b(Lcom/google/android/libraries/navigation/internal/ph/aa;Landroid/graphics/Bitmap;F)I

    move-result v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->a:I

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/ahq/aq;->h:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->i:Lcom/google/android/libraries/navigation/internal/afp/g;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/aq;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afp/l;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/l;->e()Lcom/google/android/libraries/navigation/internal/ph/ax;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/l;->b()F

    move-result v4

    .line 16
    invoke-virtual {v0, p0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afp/g;->b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;F)V

    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/afp/l;->j:Z

    return-object v1
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/afk/iq;)Lcom/google/android/libraries/navigation/internal/afk/ip;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/bb;->n()I

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/br;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 2
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afp/br;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/iq;I)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    if-nez p0, :cond_0

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->d:Lcom/google/android/libraries/navigation/internal/afp/e;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/iq;->c:Lcom/google/android/gms/maps/model/TileProvider;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->f()Lcom/google/android/libraries/navigation/internal/ph/am;

    move-result-object p0

    const-string v3, "tileProvider"

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afp/c;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/iq;->a:Ljava/lang/String;

    const-string v5, "mapview-tileoverlay-"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-direct {v3, p1, v4, v2}, Lcom/google/android/libraries/navigation/internal/afp/c;-><init>(Lcom/google/android/libraries/navigation/internal/afp/e;Ljava/lang/String;Lcom/google/android/gms/maps/model/TileProvider;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->p()Z

    move-result v0

    .line 6
    invoke-interface {p0, v3, v0, p1}, Lcom/google/android/libraries/navigation/internal/ph/am;->a(Lcom/google/android/libraries/navigation/internal/afp/c;ZLjava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/qm/dn;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/br;->a()V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afp/br;->b()V

    :cond_0
    return-object v1
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/afp/r;Lcom/google/android/libraries/navigation/internal/afp/an;)V
    .locals 3

    .line 1
    const-string v0, "infoWindowRenderer"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "markerRenderer"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afp/v;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afp/v;->f()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afp/t;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afp/t;-><init>(Lcom/google/android/libraries/navigation/internal/afp/v;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/v;->b:Ljava/util/concurrent/Executor;

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/afp/as;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/afp/as;->j:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    const v2, 0x7ffffffd

    if-eq v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->m:I

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afp/as;->n()V

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    if-ne p2, p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->h:Lcom/google/android/libraries/navigation/internal/afp/an;

    goto :goto_0

    .line 11
    :cond_2
    const-string p1, "closing unexpected info window"

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x5

    .line 10
    invoke-static {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->c(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Lcom/google/android/libraries/navigation/internal/afp/r;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    if-ne p1, v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afp/r;->e()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/afp/r;)V
    .locals 1

    .line 1
    const-string v0, "infoWindowRenderer"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->a:Landroid/view/View;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afp/v;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/v;->f()V

    .line 4
    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/v;->b(II)V

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afp/v;->d()V

    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->g:Lcom/google/android/libraries/navigation/internal/afp/r;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->h:Lcom/google/android/libraries/navigation/internal/afp/an;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afp/r;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/bb;->j(Lcom/google/android/libraries/navigation/internal/afp/r;Lcom/google/android/libraries/navigation/internal/afp/an;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized n()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->f:I

    const v1, 0x7ffffffc

    if-ne v0, v1, :cond_0

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->f:I

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afp/bb;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
