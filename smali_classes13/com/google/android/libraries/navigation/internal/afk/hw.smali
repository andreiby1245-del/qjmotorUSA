.class public final Lcom/google/android/libraries/navigation/internal/afk/hw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final D:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public static final a:Ljava/lang/String; = "hw"

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private volatile A:Z

.field private B:Z

.field private final C:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final E:Ljava/util/Set;

.field private final F:Lcom/google/android/libraries/navigation/internal/afh/al;

.field public volatile d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public volatile f:Ljava/util/HashMap;

.field public volatile g:Z

.field public volatile h:Ljava/lang/String;

.field public volatile i:Lcom/google/android/libraries/navigation/internal/ahs/aj;

.field public volatile j:Ljava/util/List;

.field public volatile k:Lcom/google/android/libraries/navigation/internal/ake/ev;

.field public volatile l:Ljava/util/concurrent/ScheduledFuture;

.field public volatile m:Z

.field public volatile n:Z

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Z

.field public final r:Landroid/content/Context;

.field public s:Lcom/google/android/libraries/navigation/internal/afk/hm;

.field final t:Ljava/util/List;

.field public final u:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final v:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public w:Lcom/google/android/libraries/navigation/internal/ake/ay;

.field public final x:Lcom/google/android/libraries/navigation/internal/afk/et;

.field private volatile y:Ljava/util/HashMap;

.field private volatile z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "DATA_ServerControlledParametersManager.data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->b:[Ljava/lang/String;

    const-string v0, "scpm"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/al;->g(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->c:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->i:Lcom/google/android/libraries/navigation/internal/ake/hn;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/hn;->k:Lcom/google/android/libraries/navigation/internal/ake/hn;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->o:Lcom/google/android/libraries/navigation/internal/ake/hn;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/hn;->O:Lcom/google/android/libraries/navigation/internal/ake/hn;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->X:Lcom/google/android/libraries/navigation/internal/ake/hn;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/hn;->h:Lcom/google/android/libraries/navigation/internal/ake/hn;

    const/4 v0, 0x2

    new-array v7, v0, [Lcom/google/android/libraries/navigation/internal/ake/hn;

    const/4 v0, 0x0

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/hn;->bY:Lcom/google/android/libraries/navigation/internal/ake/hn;

    aput-object v8, v7, v0

    const/4 v0, 0x1

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/hn;->s:Lcom/google/android/libraries/navigation/internal/ake/hn;

    aput-object v8, v7, v0

    .line 2
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->D:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/br;Lcom/google/android/libraries/navigation/internal/afj/x;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/afh/al;Lcom/google/android/libraries/navigation/internal/afk/jg;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afk/hw;->k()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->d(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v1

    .line 4
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->z:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->l:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->m:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->n:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->o:Ljava/lang/Object;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->p:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->q:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->B:Z

    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->t:Ljava/util/List;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->E:Ljava/util/Set;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/et;

    .line 12
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afk/et;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->x:Lcom/google/android/libraries/navigation/internal/afk/et;

    const-string v0, "clientApplicationContext"

    .line 13
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->r:Landroid/content/Context;

    const-string v0, "dispatcher"

    .line 14
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->C:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string p2, "util"

    .line 15
    invoke-static {p4, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "mapsApiClientParamsExecutorService"

    .line 16
    invoke-static {p5, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->F:Lcom/google/android/libraries/navigation/internal/afh/al;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/ht;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p3

    move-object v4, p4

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afk/ht;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afj/x;Lcom/google/android/libraries/navigation/internal/afk/br;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->u:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/al;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/ho;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/ho;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    .line 19
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/hp;

    invoke-direct {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/hp;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->v:Lcom/google/android/libraries/navigation/internal/acb/bm;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afk/hq;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/afk/hq;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;)V

    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final k()Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/ho;->f:Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->i:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/ip;->a:Lcom/google/android/libraries/navigation/internal/ake/ip;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 13
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->k:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_2

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 18
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/ra;->K:Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/16 v3, 0xa

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->o:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 29
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/h;->b:Lcom/google/android/libraries/navigation/internal/ake/h;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/16 v3, 0xe

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->O:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 38
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 40
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/af;->h:Lcom/google/android/libraries/navigation/internal/ahs/af;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/16 v3, 0x27

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 45
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 46
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->X:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 48
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_8

    .line 49
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 51
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/dx;->a:Lcom/google/android/libraries/navigation/internal/ake/dx;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_9

    .line 53
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    const/16 v3, 0x2f

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    .line 56
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->bY:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_a

    .line 60
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 62
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/hl;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/hn;->s:Lcom/google/android/libraries/navigation/internal/ake/hn;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_b

    .line 66
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/hl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 67
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ake/hn;->eD:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    .line 68
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method static l(Lcom/google/android/libraries/navigation/internal/ake/aw;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/au;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/av;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ake/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/16 v3, 0xf

    const-string v4, "ParameterGroup$"

    .line 4
    invoke-static {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/av;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/av;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->n(Lcom/google/android/libraries/navigation/internal/ake/hp;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ake/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/av;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/av;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/av;->c:Lcom/google/android/libraries/navigation/internal/ake/at;

    if-nez p0, :cond_2

    .line 10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/at;->p:Lcom/google/android/libraries/navigation/internal/ake/at;

    .line 11
    :cond_2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->b:Z

    const-string v3, "opengl_es_1x_supported"

    .line 12
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_3
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->c:Z

    const-string v3, "opengl_es_2x_supported"

    .line 13
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_4
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->e:Z

    const-string v3, "full_base_zoom_table_supported"

    .line 14
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_5
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_10

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ake/at;->g:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    if-nez v2, :cond_6

    .line 15
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->t:Lcom/google/android/libraries/navigation/internal/ahs/ab;

    .line 16
    :cond_6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_7

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->c:Ljava/lang/String;

    const-string v4, "client_platform"

    .line 17
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->d:Ljava/lang/String;

    const-string v4, "distribution_channel"

    .line 18
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_9

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->e:Ljava/lang/String;

    const-string v4, "os_version"

    .line 19
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_a

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->f:Ljava/lang/String;

    const-string v4, "application_name"

    .line 20
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit8 v3, v3, 0x40

    if-eqz v3, :cond_b

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->g:Ljava/lang/String;

    const-string v4, "application_version"

    .line 21
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_c

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->h:Ljava/lang/String;

    const-string v4, "maps_api_version"

    .line 22
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_c
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_d

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->k:F

    const-string v4, "dpi_ratio"

    .line 23
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    :cond_d
    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_e

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->m:Z

    const-string v4, "include_copyrights"

    .line 24
    invoke-virtual {p0, v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 25
    :cond_e
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_f

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahs/ab;->i:Ljava/lang/String;

    const-string v3, "renderer_version"

    .line 26
    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "paintfe_client_properties"

    .line 28
    invoke-virtual {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "request_info"

    .line 30
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    return-void
.end method

.method static m(Lcom/google/android/libraries/navigation/internal/ake/az;)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ay;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    const/16 v3, 0xf

    const-string v4, "ParameterGroup$"

    .line 3
    invoke-static {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ho;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afk/hw;->n(Lcom/google/android/libraries/navigation/internal/ake/hp;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    return-void
.end method

.method private static n(Lcom/google/android/libraries/navigation/internal/ake/hp;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    .line 1
    const-string p0, "null"

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_1
    const-string v2, "type"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ake/ho;->e:J

    const-string p0, "hash"

    .line 3
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->f(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/afh/an;

    .line 4
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized o()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/hd;->b:Lcom/google/android/libraries/navigation/internal/agn/hd;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hc;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->E:Ljava/util/Set;

    .line 1
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/agn/hc;->a(Ljava/lang/Iterable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hd;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->f(ZLcom/google/android/libraries/navigation/internal/agn/hd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afk/hn;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->t:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afk/hn;->j()V

    .line 4
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method final b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->y:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->y:Ljava/util/HashMap;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->z:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->z:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    return-object p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/hd;->b:Lcom/google/android/libraries/navigation/internal/agn/hd;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hc;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/agn/hc;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->E:Ljava/util/Set;

    .line 7
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/hd;->b:Lcom/google/android/libraries/navigation/internal/agn/hd;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/hc;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->E:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    .line 1
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/agn/hc;->a(Ljava/lang/Iterable;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hd;

    .line 7
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/hr;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/hr;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/agn/hd;)V

    .line 8
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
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

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(ZLcom/google/android/libraries/navigation/internal/agn/hd;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->o:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->l:Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->l:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->l:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->n:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->m:Z

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->n:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->m:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->C:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afj/q;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/hv;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/hv;-><init>(Lcom/google/android/libraries/navigation/internal/afk/hw;ZLcom/google/android/libraries/navigation/internal/agn/hd;)V

    .line 3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    .line 4
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method final declared-synchronized g()Lcom/google/android/libraries/navigation/internal/ake/ay;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->v:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afh/l;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/l;->a()Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ay;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->w:Lcom/google/android/libraries/navigation/internal/ake/ay;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ake/ho;)Z
    .locals 10

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->i:Lcom/google/android/libraries/navigation/internal/ake/hn;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->X:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0x2f

    if-eq v1, v3, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->k:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_4

    goto :goto_1

    .line 38
    :cond_4
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ra;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->A:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ra;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->h:Ljava/lang/String;

    return v2

    .line 3
    :cond_5
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->o:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0xe

    if-eq v1, v3, :cond_6

    goto :goto_2

    .line 8
    :cond_6
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 38
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/h;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ake/h;->a:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->g:Z

    return v2

    .line 4
    :cond_7
    :goto_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->O:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0x27

    if-ne v1, v3, :cond_b

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 34
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/af;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/af;->b:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    if-nez v0, :cond_8

    .line 35
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->c:Lcom/google/android/libraries/navigation/internal/ahs/ar;

    :cond_8
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/ar;->a:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    if-nez v0, :cond_9

    .line 36
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->k:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    :cond_9
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->i:Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v0, v3, :cond_a

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 37
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/af;

    goto :goto_3

    :cond_a
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->h:Lcom/google/android/libraries/navigation/internal/ahs/af;

    :goto_3
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/af;->g:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->j:Ljava/util/List;

    return v2

    :cond_b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->bY:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v3, 0x97

    if-ne v1, v3, :cond_1c

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hu;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/hu;->c:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 11
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->f:Ljava/util/HashMap;

    .line 14
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/hn;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/agn/hn;->a:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/agn/gy;->a(I)I

    move-result v1

    if-nez v1, :cond_d

    sget v1, Lcom/google/android/libraries/navigation/internal/agn/gy;->a:I

    :cond_d
    add-int/lit8 v6, v1, -0x1

    if-eqz v1, :cond_10

    if-eq v6, v2, :cond_f

    const/4 v1, 0x2

    if-eq v6, v1, :cond_e

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->a:Lcom/google/android/libraries/navigation/internal/afk/fi;

    goto :goto_5

    :cond_e
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->c:Lcom/google/android/libraries/navigation/internal/afk/fi;

    goto :goto_5

    :cond_f
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fi;->b:Lcom/google/android/libraries/navigation/internal/afk/fi;

    :goto_5
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    const/4 p0, 0x0

    .line 33
    throw p0

    .line 15
    :cond_11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ae;->b()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v0, v3, :cond_12

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/hu;

    goto :goto_6

    .line 30
    :cond_12
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/hu;->d:Lcom/google/android/libraries/navigation/internal/agn/hu;

    .line 16
    :goto_6
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/hu;->c:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 20
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/hn;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agn/hn;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agn/ht;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agn/ht;->a:I

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/agn/hs;->b(I)Lcom/google/android/libraries/navigation/internal/agn/hs;

    move-result-object v6

    if-nez v6, :cond_15

    sget-object v6, Lcom/google/android/libraries/navigation/internal/agn/hs;->a:Lcom/google/android/libraries/navigation/internal/agn/hs;

    :cond_15
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agn/hs;->b:Lcom/google/android/libraries/navigation/internal/agn/hs;

    .line 21
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/agn/hs;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agn/ht;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v7, Ljava/util/HashSet;

    .line 22
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 23
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agn/gs;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/agn/gs;->a:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/agn/gr;->b(I)Lcom/google/android/libraries/navigation/internal/agn/gr;

    move-result-object v8

    if-nez v8, :cond_17

    sget-object v8, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    .line 24
    :cond_17
    sget-object v9, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/acd/fa;->containsValue(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    .line 25
    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->y:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/agn/ht;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v6, Ljava/util/HashSet;

    .line 27
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 28
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agn/gu;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/agn/gu;->a:Ljava/lang/String;

    .line 29
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->z:Ljava/util/HashMap;

    .line 30
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->x:Lcom/google/android/libraries/navigation/internal/afk/et;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    if-ne v0, v3, :cond_1b

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 31
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/hu;

    goto :goto_a

    .line 32
    :cond_1b
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/hu;->d:Lcom/google/android/libraries/navigation/internal/agn/hu;

    :goto_a
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/et;->a(Lcom/google/android/libraries/navigation/internal/agn/hu;)V

    return v2

    :cond_1c
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/hn;->s:Lcom/google/android/libraries/navigation/internal/ake/hn;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ake/hn;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->b:I

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1d

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->c:Ljava/lang/Object;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/ev;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->k:Lcom/google/android/libraries/navigation/internal/ake/ev;

    return v2

    :cond_1d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->a:Ljava/lang/String;

    const/4 p1, 0x3

    .line 8
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ake/ho;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/hw;->D:Lcom/google/android/libraries/navigation/internal/acd/fv;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->e:Ljava/util/Set;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/hs;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/hs;-><init>(Lcom/google/android/libraries/navigation/internal/ake/hn;)V

    .line 3
    invoke-interface {p0, v1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 5
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_3
    if-ge v3, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/ho;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ake/ho;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ake/hn;->b(I)Lcom/google/android/libraries/navigation/internal/ake/hn;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/hn;->a:Lcom/google/android/libraries/navigation/internal/ake/hn;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    if-ne v0, v5, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->d:Ljava/util/List;

    .line 8
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->k()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/hw;->t:Ljava/util/List;

    .line 3
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/hn;

    .line 7
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/hn;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
