.class public final Lcom/google/android/libraries/navigation/internal/rq/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yt/a;
.implements Lcom/google/android/libraries/navigation/internal/ql/l;


# static fields
.field private static final A:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private static final B:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private final p:Lcom/google/android/libraries/navigation/internal/lv/a;

.field private final q:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final r:Lcom/google/android/libraries/navigation/internal/lt/af;

.field private final s:Lcom/google/android/libraries/navigation/internal/lt/af;

.field private final t:Lcom/google/android/libraries/navigation/internal/lt/af;

.field private final u:Lcom/google/android/libraries/navigation/internal/akh/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final v:Lcom/google/android/libraries/navigation/internal/jw/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:Z

.field private y:Z

.field private final z:Lcom/google/android/libraries/navigation/internal/xy/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jx/a;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jx/a;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/jx/a;->n:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/jx/a;->p:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/jx/a;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rq/e;->A:Lcom/google/android/libraries/navigation/internal/acd/es;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/jx/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/jx/a;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/jx/a;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/jx/a;->m:Lcom/google/android/libraries/navigation/internal/acd/fa;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/jx/a;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/acd/es;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/rq/e;->B:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/lv/a;Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 3
    .param p3    # Lcom/google/android/libraries/navigation/internal/jw/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/xy/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/google/android/libraries/navigation/internal/akh/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->f:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->g:J

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->i:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->j:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->k:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->l:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->m:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->n:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->w:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->x:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->y:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/lt/t;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 2
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lt/ag;

    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->r:Lcom/google/android/libraries/navigation/internal/lt/af;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/lt/t;->l:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->s:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/lt/as;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 8
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->t:Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->z:Lcom/google/android/libraries/navigation/internal/xy/g;

    return-void
.end method

.method private final t()V
    .locals 5

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acz/am;->c:I

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->b:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/google/android/libraries/navigation/internal/acz/am;->b:I

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/acz/am;->a:I

    goto :goto_0

    :cond_1
    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/y;->v:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rq/c;

    invoke-direct {v4, p0, v1}, Lcom/google/android/libraries/navigation/internal/rq/c;-><init>(Lcom/google/android/libraries/navigation/internal/rq/e;I)V

    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->c:Z

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->d:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/acz/am;->b:I

    goto :goto_1

    .line 2
    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/acz/am;->a:I

    .line 1
    :cond_3
    :goto_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/y;->b:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/rq/d;

    .line 2
    invoke-direct {v3, p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/d;-><init>(Lcom/google/android/libraries/navigation/internal/rq/e;I)V

    invoke-interface {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    return-void
.end method

.method private final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->u:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/kf/a;->a:I

    return-void
.end method

.method private final x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    sget p0, Lcom/google/android/libraries/navigation/internal/kf/a;->a:I

    return-void
.end method

.method private static y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/navigation/internal/jw/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jw/a;->c()V

    const/4 p0, 0x1

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    return-void
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V
    .locals 0
    .param p0    # Lcom/google/android/libraries/navigation/internal/jw/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aar/a;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jw/a;->a()V

    :cond_0
    const/4 p0, 0x1

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->f(Lcom/google/android/libraries/navigation/internal/aar/a;I)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->h:Z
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

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "MapStartupTracker"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/lv/a;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x12

    add-int/2addr v5, v4

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  mapDisplayType: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v3, "  hasLoggedAllLabelsPlaced: "

    const-string v4, "  hasLoggedLastMapTile: "

    const-string v5, "  hasLoggedBasemapLabels: "

    const-string v6, "  hasLoggedBasemapTiles: "

    const-string v7, "  hasLoggedFirstMapTile: "

    const-string v8, "  firstFullViewportRecorded: "

    const-string v9, "  shouldLogFirstViewportMetrics: "

    const-string v10, "  anyTileFetchedFromCache: "

    const-string v11, "  anyTileFetchedFromServer: "

    const-string v12, "  baseTilesFetchedFromCache: "

    const-string v13, "  baseTilesFetchedFromServer: "

    monitor-enter p0

    :try_start_0
    iget-boolean v14, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v3

    const/16 v3, 0x1e

    .line 3
    invoke-static {v15, v3, v14, v13, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->d:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x1d

    .line 5
    invoke-static {v13, v14, v3, v12, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->a:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0x1c

    .line 7
    invoke-static {v12, v13, v3, v11, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->b:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0x1b

    .line 9
    invoke-static {v11, v12, v3, v10, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x21

    .line 11
    invoke-static {v10, v11, v3, v9, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->i:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    .line 13
    invoke-static {v9, v14, v3, v8, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->j:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x19

    .line 15
    invoke-static {v8, v9, v3, v7, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->l:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    .line 17
    invoke-static {v7, v9, v3, v6, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->m:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x1a

    .line 19
    invoke-static {v6, v7, v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->n:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x18

    .line 21
    invoke-static {v5, v6, v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    move-object/from16 v5, v16

    .line 23
    invoke-static {v4, v13, v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->y(IBZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 25
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    sget v0, Lcom/google/android/libraries/navigation/internal/kf/a;->a:I

    return-void

    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->c:Z

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->a:Z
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

.method public final declared-synchronized c(Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->d:Z

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->b:Z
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

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->z:Lcom/google/android/libraries/navigation/internal/xy/g;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->f:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/xy/g;->e(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "FirstMapTileRendered"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kf/b;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->t()V

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/t;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/e;->a:Lcom/google/android/libraries/navigation/internal/lt/ag;

    .line 8
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 11
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    const-string v0, "CarActivityCreationToFirstMapTileTime"

    .line 12
    invoke-static {v0, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    :cond_1
    const-string v0, "GlobalTimer.FirstBasemapLabelLoad"

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "FirstBasemapLabelLoad"

    .line 3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    .line 4
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kf/b;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 9
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 2
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    :cond_1
    const-string v0, "GlobalTimer.BasemapTilesLoad"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "BasemapTilesLoad"

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->l:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 3
    invoke-static {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    :cond_1
    const-string v0, "GlobalTimer.BasemapLabelLoad"

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "BasemapLabelLoad"

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 7
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->t()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 5
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->D:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kf/a;->a()V

    :cond_2
    const-string v0, "GlobalTimer.LastMapTile"

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "LastMapTile"

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    const-string v0, "LastMapTileRendered"

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kf/b;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->n:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 15
    invoke-static {v1, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    if-eqz v1, :cond_4

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->l:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 16
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/jw/a;->a()V

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->n:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    .line 6
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const-string v0, "GlobalTimer.LastLabelTile"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "LastLabelTile"

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    .line 3
    invoke-static {v2, v1}, Landroidx/tracing/Trace;->endAsyncSection(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 8
    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->C:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kf/a;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/kf/b;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 10
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/t;->n:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 11
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/t;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 13
    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    .line 14
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 15
    invoke-static {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    if-eqz v2, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->q:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 16
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 18
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jw/a;->b()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 19
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aar/a;

    .line 20
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 21
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/jw/a;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v1

    .line 1
    :try_start_4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1

    .line 22
    :cond_3
    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->m:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z

    if-nez v0, :cond_6

    const-string v0, "StartupMetricsInterrupted"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 3
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->B:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kf/a;->a()V

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->m:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 8
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 9
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->f:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 11
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->h:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rq/e;->A:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 16
    invoke-static {v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/rq/e;->z(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/rq/e;->B:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_2

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 18
    invoke-static {v5, v4, v6}, Lcom/google/android/libraries/navigation/internal/rq/e;->z(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/lt/t;->i:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 19
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lq/aj;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->n:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 21
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 22
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/rq/e;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->o:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 23
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    if-eqz v0, :cond_5

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->n:Z

    if-nez v3, :cond_4

    .line 24
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->l:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    :cond_4
    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->o:Z

    if-nez v3, :cond_5

    .line 25
    sget-object v3, Lcom/google/android/libraries/navigation/internal/jx/a;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->z:Lcom/google/android/libraries/navigation/internal/xy/g;

    if-eqz v0, :cond_6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->f:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 26
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/xy/g;->e(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->y:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z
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

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->w:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->r:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->s:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V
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

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->x:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->t:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V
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

.method public final declared-synchronized o()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->r:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->r:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->t:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->t:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "onStartEarlyTileFetching"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->w:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->s:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->s:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r(J)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->i:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->f:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    cmp-long v0, v0, p1

    if-eqz v0, :cond_3

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/y;->h:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rq/a;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/rq/a;-><init>(Lcom/google/android/libraries/navigation/internal/rq/e;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/y;->h:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/rq/b;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/rq/b;-><init>(Lcom/google/android/libraries/navigation/internal/rq/e;)V

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->w(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->A:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/kf/a;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->p:Lcom/google/android/libraries/navigation/internal/lv/a;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/kf/b;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->v:Lcom/google/android/libraries/navigation/internal/jw/a;

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->m:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/jx/a;->p:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->y(Lcom/google/android/libraries/navigation/internal/jw/a;Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/lv/a;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->n:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/t;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->x(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    :goto_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rq/e;->i:Z

    const-string v0, "WaitForStableMap"

    const/4 v1, 0x2

    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 8
    :cond_1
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
