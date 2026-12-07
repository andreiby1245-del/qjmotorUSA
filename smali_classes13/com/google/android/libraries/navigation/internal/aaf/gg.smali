.class public final Lcom/google/android/libraries/navigation/internal/aaf/gg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/Navigator;


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Lcom/google/android/libraries/navigation/internal/aaf/fh;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/environment/w;

.field private final B:Lcom/google/android/libraries/geo/navcore/service/base/ab;

.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

.field public final g:Lcom/google/android/libraries/navigation/internal/aaf/gz;

.field public h:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final i:Lcom/google/android/libraries/navigation/internal/aaf/aj;

.field private final l:Lcom/google/android/libraries/navigation/internal/xr/j;

.field private final m:Lcom/google/android/libraries/navigation/internal/aai/m;

.field private final n:Landroid/content/Context;

.field private final o:Lcom/google/android/libraries/navigation/internal/we/u;

.field private final p:Ljava/util/concurrent/ConcurrentHashMap;

.field private final q:Ljava/util/concurrent/ConcurrentHashMap;

.field private final r:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final s:Lcom/google/android/libraries/navigation/internal/aak/c;

.field private final t:Lcom/google/android/libraries/navigation/internal/xy/g;

.field private final u:Lcom/google/android/libraries/navigation/internal/aaf/he;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final v:Ljava/lang/String;

.field private final w:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final x:Ljava/util/concurrent/Executor;

.field private y:Landroid/content/Intent;

.field private z:Lcom/google/android/libraries/navigation/internal/aaf/ah;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->j:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/fn;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/fn;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->k:Lcom/google/android/libraries/navigation/internal/aaf/fh;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/aai/m;Lcom/google/android/libraries/navigation/environment/w;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/we/u;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/aaf/he;Lcom/google/android/libraries/navigation/internal/aaf/gl;Lcom/google/android/libraries/navigation/internal/aaf/gz;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/geo/navcore/service/base/ab;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->a:Ljava/util/Set;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->b:Ljava/util/Set;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->c:Ljava/util/Set;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->d:Ljava/util/Set;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/mn;->e()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->e:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h:Ljava/util/List;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/aj;

    .line 8
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/aj;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i:Lcom/google/android/libraries/navigation/internal/aaf/aj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->m:Lcom/google/android/libraries/navigation/internal/aai/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->A:Lcom/google/android/libraries/navigation/environment/w;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->n:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->o:Lcom/google/android/libraries/navigation/internal/we/u;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->t:Lcom/google/android/libraries/navigation/internal/xy/g;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->u:Lcom/google/android/libraries/navigation/internal/aaf/he;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->s:Lcom/google/android/libraries/navigation/internal/aak/c;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->g:Lcom/google/android/libraries/navigation/internal/aaf/gz;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->v:Ljava/lang/String;

    iput-object p14, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->B:Lcom/google/android/libraries/geo/navcore/service/base/ab;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->w:Lcom/google/android/libraries/navigation/internal/gt/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->x:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static k()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ah;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->y:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bg:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/fz;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fs;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fs;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/fz;-><init>(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->s:Lcom/google/android/libraries/navigation/internal/aaf/fz;

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addNavigationSessionListener(Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bl:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->e:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/ge;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fw;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fw;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/ge;-><init>(Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->w:Lcom/google/android/libraries/navigation/internal/aaf/ge;

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addRemainingTimeOrDistanceChangedListener(IILcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V
    .locals 9

    .line 1
    :try_start_0
    const-string v0, "negative time change threshold: %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    if-ltz p2, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "negative distance change threshold: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    const-string v0, "Listener must be non-null"

    .line 3
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bm:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aae/a;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/aae/a;-><init>()V

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/aae/a;->l:I

    iput p2, v4, Lcom/google/android/libraries/navigation/internal/aae/a;->m:I

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ajk/b;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    .line 6
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ajk/a;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/aae/a;->l:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ajk/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ajk/b;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ajk/b;->a:I

    or-int/2addr v2, v8

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/ajk/b;->a:I

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/ajk/b;->b:I

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/aae/a;->m:I

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/ajk/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajk/b;

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/ajk/b;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/ajk/b;->a:I

    iput v2, v4, Lcom/google/android/libraries/navigation/internal/ajk/b;->c:I

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajk/b;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/aae/g;->d:Lcom/google/android/libraries/navigation/internal/ajk/b;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v2

    .line 4
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ga;

    invoke-direct {v1, p3}, Lcom/google/android/libraries/navigation/internal/aaf/ga;-><init>(Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V

    .line 15
    invoke-virtual {v0, p3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 16
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->z(IILcom/google/android/libraries/navigation/internal/aaf/ga;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return-void

    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "Listener must be non-null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aN:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gb;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gb;-><init>(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->s()Lcom/google/android/libraries/navigation/internal/xr/o;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bn:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/gc;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/ft;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/ft;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gc;-><init>(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xr/j;->y(Lcom/google/android/libraries/navigation/internal/aaf/gc;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final addTrafficUpdatedListener(Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bs:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/gf;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fv;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fv;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gf;-><init>(Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->v:Lcom/google/android/libraries/navigation/internal/aaf/gf;

    .line 4
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "Listener must be non-null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->c:Ljava/util/Set;

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/gd;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fu;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fu;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gd;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->u:Lcom/google/android/libraries/navigation/internal/aaf/gd;

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "Listener must be non-null"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->c:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->u:Lcom/google/android/libraries/navigation/internal/aaf/gd;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized cleanup()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aO:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->q()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->A:Lcom/google/android/libraries/navigation/environment/w;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/w;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized clearDestinations()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aP:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clearLicensePlateRestrictionInfo()V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aQ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->m:Lcom/google/android/libraries/navigation/internal/aai/m;

    const-string v0, ""

    const/4 v1, -0x1

    .line 2
    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/aai/m;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized continueToNextDestination()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aS:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->h()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/Waypoint;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 2
    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final d()Lcom/google/android/libraries/navigation/internal/xq/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->a()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final declared-synchronized e(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->t(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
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

.method public final f()V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->r:Lcom/google/android/libraries/navigation/internal/xo/a;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final g()V
    .locals 0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->r:Lcom/google/android/libraries/navigation/internal/xo/a;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xo/a;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getCurrentRouteSegment()Lcom/google/android/libraries/navigation/RouteSegment;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aT:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->m()Lcom/google/android/libraries/navigation/internal/xq/i;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->a()Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v3, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bf;->w()I

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->o()Lcom/google/android/libraries/navigation/internal/xq/k;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xq/k;->b:I

    sub-int p0, v2, p0

    .line 7
    invoke-static {v3, v2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/bh;->a(Lcom/google/android/libraries/navigation/internal/aid/it;II)Lcom/google/android/libraries/navigation/NavigationTrafficData;

    move-result-object p0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/gy;

    .line 8
    invoke-direct {v2, v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/gy;-><init>(Lcom/google/android/libraries/navigation/internal/xq/i;Lcom/google/android/libraries/navigation/NavigationTrafficData;)V

    monitor-exit v0

    return-object v2

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;

    .line 9
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gy;-><init>(Lcom/google/android/libraries/navigation/internal/xq/i;)V

    monitor-exit v0

    return-object p0

    .line 11
    :cond_3
    :goto_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aaf/gy;

    .line 10
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gy;-><init>(Lcom/google/android/libraries/navigation/internal/xq/i;)V

    monitor-exit v0

    return-object p0

    .line 11
    :cond_4
    :goto_1
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getCurrentTimeAndDistance()Lcom/google/android/libraries/navigation/TimeAndDistance;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aU:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->o()Lcom/google/android/libraries/navigation/internal/xq/k;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/TimeAndDistance;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/TimeAndDistance;-><init>(Lcom/google/android/libraries/navigation/internal/xq/k;)V

    move-object p0, v1

    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getRouteSegments()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/RouteSegment;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aV:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->n()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xq/i;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/gy;

    .line 6
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/aaf/gy;-><init>(Lcom/google/android/libraries/navigation/internal/xq/i;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getSimulator()Lcom/google/android/libraries/navigation/Simulator;
    .locals 7

    .line 1
    :try_start_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aW:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hd;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->f:Lcom/google/android/libraries/navigation/internal/xi/j;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->f:Lcom/google/android/libraries/navigation/internal/xi/j;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->m:Lcom/google/android/libraries/navigation/internal/aai/m;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->g:Lcom/google/android/libraries/navigation/internal/aaf/gz;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->w:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aaf/hd;-><init>(Lcom/google/android/libraries/navigation/internal/xi/j;Lcom/google/android/libraries/navigation/internal/az/b;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aaf/gl;Lcom/google/android/libraries/navigation/internal/aaf/gz;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getTimeAndDistanceList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/TimeAndDistance;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aX:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xq/k;

    new-instance v3, Lcom/google/android/libraries/navigation/TimeAndDistance;

    .line 6
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/TimeAndDistance;-><init>(Lcom/google/android/libraries/navigation/internal/xq/k;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final getTraveledRoute()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aY:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->l()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/on/m;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->e:Lcom/google/android/libraries/navigation/internal/on/m;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->s:Lcom/google/android/libraries/navigation/internal/aak/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aak/c;->a()Lcom/google/android/libraries/navigation/internal/aak/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->j(Ljava/util/List;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h:Ljava/util/List;

    if-eqz v1, :cond_2

    .line 3
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    monitor-exit v0

    return-void

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h:Ljava/util/List;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->s:Lcom/google/android/libraries/navigation/internal/aak/c;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aak/c;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/fo;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fo;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->x:Ljava/util/concurrent/Executor;

    .line 8
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final isGuidanceRunning()Z
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->aZ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->g()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final j(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/NavigationTransactionRecorder$TransactionException;
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ar;->a(Ljava/util/List;Z)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->v:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 6
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/xr/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ud/i;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ud/i;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method final l()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->w:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->K()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/gk;->i:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    return-object p0
.end method

.method public final registerServiceForNavUpdates(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->ba:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->builder()Lcom/google/android/libraries/navigation/NavigationUpdatesOptions$Builder;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/c;

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/libraries/navigation/c;->b:I

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/c;

    iput p3, v1, Lcom/google/android/libraries/navigation/c;->a:I

    move-object p3, v0

    check-cast p3, Lcom/google/android/libraries/navigation/c;

    const/4 v1, 0x3

    iput-byte v1, p3, Lcom/google/android/libraries/navigation/c;->d:B

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->n:Landroid/content/Context;

    .line 3
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    if-eqz p3, :cond_5

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/c;

    iput-object p3, v2, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    const-string p3, "Missing required properties:"

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/c;

    iget-byte v2, v2, Lcom/google/android/libraries/navigation/c;->d:B

    if-ne v2, v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance p3, Lcom/google/android/libraries/navigation/d;

    .line 2
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/c;

    iget v2, v2, Lcom/google/android/libraries/navigation/c;->a:I

    check-cast v0, Lcom/google/android/libraries/navigation/c;

    iget v0, v0, Lcom/google/android/libraries/navigation/c;->b:I

    invoke-direct {p3, v2, v0, v1}, Lcom/google/android/libraries/navigation/d;-><init>(IILandroid/util/DisplayMetrics;)V

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->registerServiceForNavUpdates(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;)Z

    move-result p0

    return p0

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/c;

    iget-byte p1, p1, Lcom/google/android/libraries/navigation/c;->d:B

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    const-string p1, " numNextStepsToPreview"

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    :cond_2
    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/c;

    iget-byte p1, p1, Lcom/google/android/libraries/navigation/c;->d:B

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_3

    const-string p1, " generatedStepImagesType"

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    :cond_3
    check-cast v0, Lcom/google/android/libraries/navigation/c;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/c;->c:Landroid/util/DisplayMetrics;

    if-nez p1, :cond_4

    const-string p1, " displayMetrics"

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null displayMetrics"

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final registerServiceForNavUpdates(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;)Z
    .locals 4

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->ba:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ah;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->u:Lcom/google/android/libraries/navigation/internal/aaf/he;

    .line 13
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/ah;-><init>(Lcom/google/android/libraries/navigation/Navigator;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/xi/d;Lcom/google/android/libraries/navigation/internal/aaf/he;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 14
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    .line 15
    invoke-direct {v2, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->b:Landroid/content/Context;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->l:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, v1, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 17
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;->numNextStepsToPreview()I

    move-result p1

    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->k:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c:Lcom/google/android/libraries/navigation/internal/xi/d;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/af;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/af;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xr/j;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/xr/j;->l:Lcom/google/android/libraries/navigation/internal/xi/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->a:Lcom/google/android/libraries/navigation/Navigator;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->h:Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;

    .line 18
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->addReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->i:Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;

    .line 19
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/Navigator;->addRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->g:Lcom/google/android/libraries/navigation/NavigationUpdatesOptions;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :cond_3
    return v0

    :catch_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bb:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->a:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->s:Lcom/google/android/libraries/navigation/internal/aaf/fz;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeNavigationSessionListener(Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bc:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->e:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->w:Lcom/google/android/libraries/navigation/internal/aaf/ge;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeRemainingTimeOrDistanceChangedListener(Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->aR:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/ga;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->A(Lcom/google/android/libraries/navigation/internal/aaf/ga;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bd:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaf/gb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->s()Lcom/google/android/libraries/navigation/internal/xr/o;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/o;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->be:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->b:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->y(Lcom/google/android/libraries/navigation/internal/aaf/gc;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final removeTrafficUpdatedListener(Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bf:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    const-string v0, "Listener must be non-null"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->d:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->v:Lcom/google/android/libraries/navigation/internal/aaf/gf;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized setAudioGuidance(I)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bh:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v2

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->i(I)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setDestination(Lcom/google/android/libraries/navigation/Waypoint;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    :try_start_0
    new-array v0, v0, [Lcom/google/android/libraries/navigation/Waypoint;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestination(Lcom/google/android/libraries/navigation/Waypoint;Lcom/google/android/libraries/navigation/RoutingOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 4
    :try_start_0
    new-array v0, v0, [Lcom/google/android/libraries/navigation/Waypoint;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestination(Lcom/google/android/libraries/navigation/Waypoint;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            "Lcom/google/android/libraries/navigation/DisplayOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 6
    :try_start_0
    new-array v0, v0, [Lcom/google/android/libraries/navigation/Waypoint;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestinations(Ljava/util/List;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;)",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/RoutingOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/RoutingOptions;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/CustomRoutesOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/CustomRoutesOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    .line 3
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/CustomRoutesOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/CustomRoutesOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/CustomRoutesOptions;",
            "Lcom/google/android/libraries/navigation/DisplayOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bk:Lcom/google/android/libraries/navigation/internal/acu/n;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bo:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/Waypoint;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    new-instance v4, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aae/a;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aae/a;-><init>()V

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/CustomRoutesOptions;->travelMode()I

    move-result v7

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->a:I

    .line 11
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getHideDestinationMarkers()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->i:Z

    .line 12
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowTrafficLights()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->j:Z

    .line 13
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowStopSigns()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->k:Z

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->q:Z

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ajk/v;->f:Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajk/o;

    .line 16
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ajk/q;->c:Lcom/google/android/libraries/navigation/internal/ajk/q;

    .line 17
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ajk/p;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->a:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_3

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/q;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/q;->a:I

    or-int/2addr v10, v2

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/q;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/q;->b:I

    .line 21
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ajk/q;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_4

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->b:I

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aae/a;->a()Lcom/google/android/libraries/navigation/internal/ajk/s;

    move-result-object v8

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_5

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 30
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/v;->d:Lcom/google/android/libraries/navigation/internal/ajk/s;

    iget v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    or-int/2addr v8, v2

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->q:Z

    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_6

    .line 32
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v8, v3, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajk/v;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    or-int/2addr v7, v9

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    iput-boolean v6, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->e:Z

    .line 34
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ajk/v;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/aae/g;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    .line 36
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xj/b;->b()Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/hb;

    invoke-direct {v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/hb;-><init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->t:Lcom/google/android/libraries/navigation/internal/xy/g;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->eW:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 37
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/xy/g;->a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v0

    .line 38
    invoke-static {p1}, Lcom/google/android/libraries/navigation/Waypoint;->c(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xi/c;->j:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 39
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    .line 40
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-object v3

    :cond_7
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/akf/d;->e:Lcom/google/android/libraries/navigation/internal/akf/d;

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aaf/gv;

    .line 41
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d(Lcom/google/android/libraries/navigation/internal/akf/d;)Z

    move-result v6

    if-nez v6, :cond_8

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aaf/gv;

    .line 154
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->c(I)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xi/c;->d:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 155
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    .line 156
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    return-object v3

    :cond_8
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 42
    invoke-static {p1}, Lcom/google/android/libraries/navigation/Waypoint;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->w:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 43
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/gt/c;->U()Lcom/google/android/libraries/navigation/internal/agn/gh;

    move-result-object v7

    iget-boolean v7, v7, Lcom/google/android/libraries/navigation/internal/agn/gh;->l:Z

    .line 44
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a:Lcom/google/android/libraries/navigation/internal/ail/v;

    .line 45
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/CustomRoutesOptions;->routeToken()Ljava/lang/String;

    move-result-object v8

    const-string v9, "A route token must be set."

    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ake/mm;->x:Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 47
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mj;

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/CustomRoutesOptions;->travelMode()I

    move-result v9

    const-string v10, "Unsupported travel mode: "

    if-eqz v9, :cond_a

    if-ne v9, v2, :cond_9

    .line 49
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_2

    .line 48
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x19

    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 50
    :cond_a
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 49
    :goto_2
    sget v10, Lcom/google/android/libraries/navigation/internal/aid/kj;->c:I

    .line 51
    invoke-static {v9, v10}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->c(Lcom/google/android/libraries/navigation/internal/ail/an;I)Lcom/google/android/libraries/navigation/internal/aid/kn;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_b

    .line 53
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 55
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->e:Lcom/google/android/libraries/navigation/internal/aid/kn;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/2addr v9, v2

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 56
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/gl;->c:Lcom/google/android/libraries/navigation/internal/aid/gl;

    .line 57
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/gk;

    .line 58
    sget-object v10, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/CustomRoutesOptions;->routeToken()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/android/libraries/navigation/internal/acr/g;->j(Ljava/lang/CharSequence;)[B

    move-result-object v10

    .line 59
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/x;->u([B)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v10

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_c

    .line 61
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aid/gk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/gl;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/aid/gl;->a:I

    or-int/2addr v12, v2

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/aid/gl;->a:I

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/aid/gl;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 63
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/gl;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_d

    .line 65
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 67
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->d:Ljava/lang/Object;

    const/16 v9, 0x40

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->c:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_e

    .line 69
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/ake/mm;->j:I

    .line 71
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->b()Lcom/google/android/libraries/navigation/internal/aid/c;

    move-result-object v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_f

    .line 73
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/d;

    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->q:Lcom/google/android/libraries/navigation/internal/aid/d;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v11, 0x8000000

    or-int/2addr v9, v11

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 76
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 77
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/bt;

    .line 78
    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/jh;->e:Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 79
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/jc;

    sget v11, Lcom/google/android/libraries/navigation/internal/aid/jg;->c:I

    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_10

    .line 81
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/aid/jc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/jh;

    add-int/lit8 v13, v11, -0x1

    if-eqz v11, :cond_22

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/aid/jh;->c:I

    iget v11, v12, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v12, Lcom/google/android/libraries/navigation/internal/aid/jh;->a:I

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 84
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_11

    .line 85
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aid/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    check-cast v11, Lcom/google/android/libraries/navigation/internal/aid/by;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/jh;

    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lcom/google/android/libraries/navigation/internal/aid/by;->d:Lcom/google/android/libraries/navigation/internal/aid/jh;

    iget v10, v11, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    or-int/lit16 v10, v10, 0x200

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/aid/by;->a:I

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_12

    .line 89
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/by;

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_13

    .line 93
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ake/mm;->h()V

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_14

    .line 96
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ake/mm;->g()V

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 98
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_15

    .line 99
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 100
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ake/mm;->e()V

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_16

    .line 102
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 103
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ake/mm;->f()V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a:Lcom/google/android/libraries/navigation/internal/ail/v;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_17

    .line 105
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->n:Lcom/google/android/libraries/navigation/internal/ail/v;

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    const/high16 v11, 0x100000

    or-int/2addr v9, v11

    iput v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->a:I

    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowTrafficLights()Z

    move-result v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_18

    .line 110
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 111
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v12, 0x40000

    or-int/2addr v11, v12

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    iput-boolean v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->t:Z

    .line 112
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowStopSigns()Z

    move-result v9

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_19

    .line 114
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v12, 0x80000

    or-int/2addr v11, v12

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    iput-boolean v9, v10, Lcom/google/android/libraries/navigation/internal/ake/mm;->u:Z

    .line 116
    sget-object v9, Lcom/google/android/libraries/navigation/internal/adz/h;->c:Lcom/google/android/libraries/navigation/internal/adz/h;

    .line 117
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/adz/g;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 118
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_1a

    .line 119
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/adz/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    check-cast v10, Lcom/google/android/libraries/navigation/internal/adz/h;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/adz/h;->a:I

    or-int/2addr v2, v11

    iput v2, v10, Lcom/google/android/libraries/navigation/internal/adz/h;->a:I

    iput-boolean v7, v10, Lcom/google/android/libraries/navigation/internal/adz/h;->b:Z

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1b

    .line 122
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adz/h;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->w:Lcom/google/android/libraries/navigation/internal/adz/h;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v9, 0x4000000

    or-int/2addr v7, v9

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    .line 125
    sget-object v2, Lcom/google/android/libraries/navigation/internal/adz/f;->d:Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 126
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adz/a;

    .line 127
    sget-object v7, Lcom/google/android/libraries/navigation/internal/adz/c;->d:Lcom/google/android/libraries/navigation/internal/adz/c;

    .line 128
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adz/b;

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1c

    .line 130
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/adz/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    check-cast v9, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    iput-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->b:Z

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 132
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_1d

    .line 133
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1d
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/adz/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 134
    check-cast v9, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    or-int/lit16 v10, v10, 0x100

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->a:I

    iput-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/adz/c;->c:Z

    .line 135
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/adz/c;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1e

    .line 137
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/adz/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    check-cast v7, Lcom/google/android/libraries/navigation/internal/adz/f;

    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/adz/f;->b:Lcom/google/android/libraries/navigation/internal/adz/c;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/adz/f;->a:I

    .line 140
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/adz/f;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 141
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1f

    .line 142
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 143
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->v:Lcom/google/android/libraries/navigation/internal/adz/f;

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    const/high16 v7, 0x1000000

    or-int/2addr v2, v7

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/ake/mm;->b:I

    .line 145
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/ab;->b()Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_20

    .line 147
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ake/mj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 148
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mm;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ake/mm;->d()V

    .line 149
    :cond_21
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mm;

    .line 150
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->c(Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/internal/xq/d;

    move-result-object v7

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaf/fq;->a:Lcom/google/android/libraries/navigation/internal/aaf/fq;

    const-wide/16 v8, 0x0

    move-object v5, v6

    move-object v6, v2

    .line 151
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/xr/j;->w(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/xq/d;JLcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/fr;

    invoke-direct {v4, p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/fr;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;Lcom/google/android/libraries/navigation/internal/xy/f;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/xj/b;)V

    .line 152
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/xj/b;->d(Lcom/google/android/libraries/navigation/internal/xi/a;)V

    return-object v3

    :cond_22
    const/4 p0, 0x0

    .line 83
    throw p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 157
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    .line 158
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/DisplayOptions;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/DisplayOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 159
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized setDestinations(Ljava/util/List;Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/ListenableResultFuture;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/Waypoint;",
            ">;",
            "Lcom/google/android/libraries/navigation/RoutingOptions;",
            "Lcom/google/android/libraries/navigation/DisplayOptions;",
            ")",
            "Lcom/google/android/libraries/navigation/ListenableResultFuture<",
            "Lcom/google/android/libraries/navigation/Navigator$RouteStatus;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 160
    :try_start_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getRoutingStrategy()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    .line 161
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTargetDistancesMeters()Ljava/util/List;

    move-result-object v0

    const-string v4, "Trying to use RoutingStrategy.TARGET_DISTANCE but targetDistancesMeters is null."

    .line 162
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    const-string v5, "Trying to use RoutingStrategy.TARGET_DISTANCE but targetDistancesMeters is empty."

    .line 164
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    .line 165
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v5, "Trying to use RoutingStrategy.TARGET_DISTANCE but targetDistancesMeters contains a null element."

    .line 166
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v3

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    const-string v5, "Trying to use RoutingStrategy.TARGET_DISTANCE but targetDistancesMeters contains a negative distance or zero."

    .line 167
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->a(ZLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 168
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v3, :cond_2

    .line 169
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/n;->bk:Lcom/google/android/libraries/navigation/internal/acu/n;

    goto :goto_2

    .line 170
    :cond_2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acu/n;->bo:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 171
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/Waypoint;

    .line 172
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/Waypoint;->getPlaceId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    move v1, v3

    :cond_4
    new-instance v5, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aae/a;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/aae/a;-><init>()V

    .line 173
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTravelMode()I

    move-result v7

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->a:I

    .line 174
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getRoutingStrategy()I

    move-result v7

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->b:I

    .line 175
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidTolls()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->c:Z

    .line 176
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidHighways()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->d:Z

    .line 177
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAvoidFerries()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->e:Z

    .line 178
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getLocationTimeoutMs()J

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->f:J

    .line 179
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getAlternateRoutesStrategy()Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/AlternateRoutesStrategy;->ordinal()I

    move-result v7

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->g:I

    .line 180
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/RoutingOptions;->getTargetDistancesMeters()Ljava/util/List;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->h:Ljava/util/List;

    .line 181
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getHideDestinationMarkers()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->i:Z

    .line 182
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowTrafficLights()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->j:Z

    .line 183
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/DisplayOptions;->getShowStopSigns()Z

    move-result v7

    iput-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->k:Z

    iput-boolean v1, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->q:Z

    .line 184
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajk/v;->f:Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 185
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/o;

    .line 186
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ajk/u;->j:Lcom/google/android/libraries/navigation/internal/ajk/u;

    .line 187
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ajk/t;

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->a:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 188
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_5

    .line 189
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 190
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/2addr v10, v3

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->b:I

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->b:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 191
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_6

    .line 192
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/2addr v10, v2

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->c:I

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->c:Z

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 194
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_7

    .line 195
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 196
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput-boolean v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->d:Z

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->d:Z

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_8

    .line 198
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 199
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput-boolean v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->e:Z

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->e:Z

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 200
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_9

    .line 201
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 202
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput-boolean v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->f:Z

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->f:J

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 203
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_a

    .line 204
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 205
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput-wide v8, v10, Lcom/google/android/libraries/navigation/internal/ajk/u;->g:J

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->g:I

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 206
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_b

    .line 207
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 208
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->a:I

    iput v8, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->h:I

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->h:Ljava/util/List;

    if-eqz v8, :cond_e

    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 209
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_c

    .line 210
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v9, v7, Lcom/google/android/libraries/navigation/internal/ajk/t;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 211
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 212
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v11

    if-nez v11, :cond_d

    .line 213
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v10

    iput-object v10, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_d
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ajk/u;->i:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 214
    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 215
    :cond_e
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ajk/u;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 216
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_f

    .line 217
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 218
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->c:Ljava/lang/Object;

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->b:I

    .line 220
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aae/a;->a()Lcom/google/android/libraries/navigation/internal/ajk/s;

    move-result-object v7

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 221
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_10

    .line 222
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 223
    check-cast v8, Lcom/google/android/libraries/navigation/internal/ajk/v;

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->d:Lcom/google/android/libraries/navigation/internal/ajk/s;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    or-int/2addr v3, v7

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    iget-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/aae/a;->q:Z

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 225
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_11

    .line 226
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ajk/o;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 227
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ajk/v;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    or-int/2addr v2, v7

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/ajk/v;->a:I

    iput-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/ajk/v;->e:Z

    .line 228
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/v;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/aae/g;->c:Lcom/google/android/libraries/navigation/internal/ajk/v;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v1

    .line 229
    invoke-interface {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    .line 230
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xj/b;->b()Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/hb;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/hb;-><init>(Lcom/google/android/libraries/navigation/internal/xj/b;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->t:Lcom/google/android/libraries/navigation/internal/xy/g;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agb/b;->eW:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 231
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/xy/g;->a(Lcom/google/android/libraries/navigation/internal/agb/b;)Lcom/google/android/libraries/navigation/internal/xy/f;

    move-result-object v0

    .line 232
    invoke-static {p1}, Lcom/google/android/libraries/navigation/Waypoint;->c(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->j:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 233
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result p2

    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    .line 234
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f:Lcom/google/android/libraries/navigation/internal/aaf/gl;

    .line 235
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aaf/gl;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 238
    invoke-static {p1}, Lcom/google/android/libraries/navigation/Waypoint;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->m:Lcom/google/android/libraries/navigation/internal/aai/m;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->w:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 239
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/gt/c;->U()Lcom/google/android/libraries/navigation/internal/agn/gh;

    move-result-object v3

    iget-boolean v9, v3, Lcom/google/android/libraries/navigation/internal/agn/gh;->l:Z

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, p2

    move-object v7, p3

    .line 240
    invoke-static/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/aaf/hf;->a(Lcom/google/android/libraries/navigation/RoutingOptions;Lcom/google/android/libraries/navigation/DisplayOptions;Lcom/google/android/libraries/navigation/internal/az/b;ZZZ)Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object p2

    .line 241
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->c(Lcom/google/android/libraries/navigation/DisplayOptions;)Lcom/google/android/libraries/navigation/internal/xq/d;

    move-result-object v7

    .line 242
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/RoutingOptions;->getLocationTimeoutMs()J

    move-result-wide v8

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaf/fx;->a:Lcom/google/android/libraries/navigation/internal/aaf/fx;

    move-object v6, p2

    .line 243
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/xr/j;->w(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/xq/d;JLcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object p2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/aaf/fp;

    invoke-direct {p3, p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/fp;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;Lcom/google/android/libraries/navigation/internal/xy/f;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/xj/b;)V

    .line 244
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/xj/b;->d(Lcom/google/android/libraries/navigation/internal/xi/a;)V

    goto :goto_3

    :cond_13
    sget-object p1, Lcom/google/android/libraries/navigation/internal/xi/c;->d:Lcom/google/android/libraries/navigation/internal/xi/c;

    .line 236
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xi/c;->ordinal()I

    move-result p2

    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/xy/f;->a(I)V

    .line 237
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/xj/b;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    :goto_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 245
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final setHeadsUpNotificationEnabled(Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bi:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aae/b;->b(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->n:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->n:Z

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->k()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setLicensePlateRestrictionInfo(ILjava/lang/String;)V
    .locals 2

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bj:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->m:Lcom/google/android/libraries/navigation/internal/aai/m;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aai/m;->d(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setSpeedAlertOptions(Lcom/google/android/libraries/navigation/SpeedAlertOptions;)V
    .locals 6
    .param p1    # Lcom/google/android/libraries/navigation/SpeedAlertOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    if-eqz p1, :cond_3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aae/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aae/a;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 2
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->n:F

    sget-object v2, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 3
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->o:F

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSeverityUpgradeDurationSeconds()D

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->p:D

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ajk/x;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    .line 6
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajk/w;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->n:F

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ajk/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajk/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->b:F

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->o:F

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ajk/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ajk/x;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ajk/x;->c:F

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/aae/a;->p:D

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ajk/w;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/x;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/ajk/x;->a:I

    iput-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ajk/x;->d:D

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajk/x;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->e:Lcom/google/android/libraries/navigation/internal/ajk/x;

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 17
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->bp:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i:Lcom/google/android/libraries/navigation/internal/aaf/aj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/aj;->a:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->o:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/environment/dc;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    .line 19
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/dc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void

    .line 20
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 21
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)F

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 22
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSpeedAlertThresholdPercentage(Lcom/google/android/libraries/navigation/SpeedAlertSeverity;)F

    move-result v1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/SpeedAlertOptions;->getSeverityUpgradeDurationSeconds()D

    move-result-wide v2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i:Lcom/google/android/libraries/navigation/internal/aaf/aj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/aj;->a:Ljava/util/Map;

    sget-object v4, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 24
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 25
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->o:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->d:Lcom/google/android/libraries/navigation/internal/we/t;

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/environment/dc;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/environment/dc;->a:Ljava/util/Map;

    sget-object v4, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MINOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 26
    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/libraries/navigation/SpeedAlertSeverity;->MAJOR:Lcom/google/android/libraries/navigation/SpeedAlertSeverity;

    .line 27
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/environment/dc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/dc;->b:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 29
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setSpeedingListener(Lcom/google/android/libraries/navigation/SpeedingListener;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/SpeedingListener;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bq:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i:Lcom/google/android/libraries/navigation/internal/aaf/aj;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->o:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->b:Lcom/google/android/libraries/navigation/internal/we/m;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->b(Lcom/google/android/libraries/navigation/internal/we/l;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->o:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->b:Lcom/google/android/libraries/navigation/internal/we/m;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/we/m;->a(Lcom/google/android/libraries/navigation/internal/we/l;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setTaskRemovedBehavior(I)V
    .locals 5

    .line 1
    const-string v0, "Invalid setTaskRemovedBehavior value: "

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/n;->br:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aae/b;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->B:Lcom/google/android/libraries/geo/navcore/service/base/ab;

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/navcore/service/base/ab;->b(Z)V

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 v1, 0x26

    .line 4
    invoke-static {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->u(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->B:Lcom/google/android/libraries/geo/navcore/service/base/ab;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/geo/navcore/service/base/ab;->b(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final setTransactionIds(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bt:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->i(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final declared-synchronized startGuidance()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bu:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->y:Landroid/content/Intent;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->d(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final stopGuidance()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bv:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->l:Lcom/google/android/libraries/navigation/internal/xr/j;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->f()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->b()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final unregisterServiceForNavUpdates()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->r:Lcom/google/android/libraries/navigation/internal/aae/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->bw:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->d(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gg;->z:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->l:Landroid/content/ServiceConnection;

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
