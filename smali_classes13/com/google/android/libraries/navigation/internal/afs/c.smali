.class public final Lcom/google/android/libraries/navigation/internal/afs/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/google/android/libraries/navigation/internal/afw/k;


# static fields
.field public static final a:Ljava/lang/String; = "c"


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/afw/m;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public d:Z

.field public e:Lcom/google/android/libraries/navigation/internal/afv/w;

.field private final f:Lcom/google/android/libraries/navigation/internal/afz/h;

.field private final g:D

.field private final h:Lcom/google/android/libraries/navigation/internal/afv/b;

.field private final i:Lcom/google/android/libraries/navigation/internal/afs/b;

.field private j:Lcom/google/android/libraries/navigation/internal/afv/q;

.field private k:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private l:Lcom/google/android/libraries/navigation/internal/afw/i;

.field private m:Lcom/google/android/libraries/navigation/internal/afw/c;

.field private n:Lcom/google/android/libraries/navigation/internal/afw/c;

.field private o:Lcom/google/android/libraries/navigation/internal/afw/a;

.field private p:D

.field private final q:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;D)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afv/b;->a:Lcom/google/android/libraries/navigation/internal/afv/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afs/b;->a:Lcom/google/android/libraries/navigation/internal/afs/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "tileProvider"

    .line 2
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->b:Lcom/google/android/libraries/navigation/internal/afw/m;

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "tileMemoryCacheSize[%s] < %s"

    const/4 v4, 0x1

    .line 3
    invoke-static {v4, v3, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "frameRequestor"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->f:Lcom/google/android/libraries/navigation/internal/afz/h;

    const-string p1, "displayDensityRatio"

    .line 5
    invoke-static {p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->h(DLjava/lang/Object;)V

    iput-wide p3, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->g:D

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v5, 0x0

    cmpl-double p2, p3, v5

    const/4 p3, 0x0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    const-string p2, "displayDensityRatio[%s] < 0"

    .line 6
    invoke-static {v4, p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "uiThreadChecker"

    .line 7
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->h:Lcom/google/android/libraries/navigation/internal/afv/b;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->i:Lcom/google/android/libraries/navigation/internal/afs/b;

    monitor-enter p0

    :try_start_0
    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->d:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->j:Lcom/google/android/libraries/navigation/internal/afv/q;

    .line 8
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->k:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->n:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->o:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->p:D

    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->q:Ljava/util/HashSet;

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized d()Lcom/google/android/libraries/navigation/internal/afv/q;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->j:Lcom/google/android/libraries/navigation/internal/afv/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afv/q;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->j:Lcom/google/android/libraries/navigation/internal/afv/q;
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

.method public final b(Lcom/google/android/libraries/navigation/internal/afw/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v0, "panorama"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->n:Lcom/google/android/libraries/navigation/internal/afw/c;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->o:Lcom/google/android/libraries/navigation/internal/afw/a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->p:D

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/a;D)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v0, "fromPano"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Cannot blend from the null target"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v3, "Cannot blend into the null target"

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmpl-double v4, p4, v2

    if-ltz v4, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p4, v4

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Invalid blendRatio %s"

    .line 5
    invoke-static {v1, v4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_3
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    if-nez p2, :cond_4

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    :cond_4
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->n:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->o:Lcom/google/android/libraries/navigation/internal/afw/a;

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    move-wide p4, v2

    :goto_3
    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->p:D

    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    const/4 v2, 0x5

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 2
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 v3, 0x2

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afs/c;->d()Lcom/google/android/libraries/navigation/internal/afv/q;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_d

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    move-object v7, v1

    check-cast v7, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v7, "rendererRaycaster"

    .line 6
    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/afs/e;->g:Lcom/google/android/libraries/navigation/internal/afy/m;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    .line 7
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 8
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/afy/m;->f:Z

    const/4 v9, 0x3

    if-eqz v8, :cond_2

    .line 9
    invoke-static {v7, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 10
    monitor-exit v6

    goto/16 :goto_2

    .line 41
    :cond_2
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/afy/m;->d:Ljava/util/Queue;

    .line 11
    invoke-interface {v8}, Ljava/util/Queue;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    .line 12
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 13
    monitor-exit v6

    goto :goto_2

    :cond_3
    iget-object v10, v6, Lcom/google/android/libraries/navigation/internal/afy/m;->e:Lcom/google/android/libraries/navigation/internal/afw/l;

    if-nez v10, :cond_4

    .line 28
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 29
    invoke-interface {v8}, Ljava/util/Queue;->clear()V

    .line 30
    monitor-exit v6

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 14
    invoke-interface {v8}, Ljava/util/Queue;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    invoke-interface {v8}, Ljava/util/Queue;->clear()V

    .line 17
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    :try_start_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v8, :cond_7

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 19
    check-cast v12, Lcom/google/android/libraries/navigation/internal/afh/u;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/afy/m;->a:Ljava/lang/String;

    .line 20
    invoke-static {v13, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    .line 21
    :cond_5
    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/afh/u;->a:Ljava/lang/Object;

    check-cast v13, Lcom/google/android/libraries/navigation/internal/afw/d;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/afh/u;->b:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    .line 22
    invoke-static {v14, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v15, "key"

    .line 23
    invoke-static {v13, v15}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v15, v10

    check-cast v15, Lcom/google/android/libraries/navigation/internal/afv/w;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/afv/w;->e:Ljava/util/Map;

    .line 24
    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afv/p;

    if-eqz v5, :cond_6

    .line 26
    invoke-virtual {v5, v13, v12}, Lcom/google/android/libraries/navigation/internal/afv/p;->b(Lcom/google/android/libraries/navigation/internal/afw/d;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 25
    :cond_6
    invoke-static {v14, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :goto_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_7
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/afy/m;->b:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    .line 10
    :goto_2
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->f:Lcom/google/android/libraries/navigation/internal/afs/c;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 32
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v5, "renderer"

    .line 33
    invoke-static {v10, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->o:Ljava/lang/Double;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->p:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->q:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->r:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->o:Ljava/lang/Double;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->p:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->q:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->r:Lcom/google/android/libraries/navigation/internal/afw/a;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/aft/i;->v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 35
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_c

    if-eqz v13, :cond_8

    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    .line 36
    invoke-interface/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/afw/k;->c(Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/a;D)V

    goto :goto_3

    :cond_8
    if-nez v12, :cond_9

    .line 37
    invoke-interface {v10, v11}, Lcom/google/android/libraries/navigation/internal/afw/k;->b(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 38
    invoke-interface {v10, v2}, Lcom/google/android/libraries/navigation/internal/afw/k;->b(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    goto :goto_3

    .line 39
    :cond_a
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 40
    invoke-interface {v10, v12}, Lcom/google/android/libraries/navigation/internal/afw/k;->b(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    goto :goto_3

    :cond_b
    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    .line 41
    invoke-interface/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/afw/k;->c(Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/c;Lcom/google/android/libraries/navigation/internal/afw/a;D)V

    :cond_c
    :goto_3
    if-eqz v6, :cond_d

    .line 36
    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 43
    invoke-static {v2, v9}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object v6, v10, Lcom/google/android/libraries/navigation/internal/afs/c;->k:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    if-eqz v2, :cond_d

    .line 44
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/afw/i;->a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Lcom/google/android/libraries/navigation/internal/afw/i;

    move-result-object v2

    iput-object v2, v10, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 35
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v0

    .line 17
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    .line 44
    :cond_d
    :goto_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 45
    iget v5, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    const/4 v6, 0x0

    .line 46
    invoke-static {v6, v6, v5, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v2, 0x4000

    .line 47
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    const/16 v2, 0xbe2

    .line 48
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v2, 0x302

    const/16 v5, 0x303

    .line 49
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->n:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->o:Lcom/google/android/libraries/navigation/internal/afw/a;

    iget-wide v9, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->p:D

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    const-string v11, "currentPano"

    .line 50
    invoke-static {v2, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "transitioningToPano"

    .line 51
    invoke-static {v5, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    cmpl-double v11, v9, v16

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-ltz v11, :cond_e

    cmpg-double v11, v9, v18

    if-gtz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_5

    :cond_e
    move v11, v6

    :goto_5
    const-string v13, "Invalid blendRatio %s"

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    .line 52
    invoke-static {v11, v13, v15}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v11, "rendererRaycaster"

    .line 53
    invoke-static {v14, v11}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    .line 54
    invoke-static {v11, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    :cond_f
    iget-object v13, v7, Lcom/google/android/libraries/navigation/internal/afv/w;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    const-string v15, "%s.onDrawFrame()::start"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 55
    invoke-virtual {v13, v6}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/afv/w;->d:I

    if-nez v6, :cond_11

    const/4 v2, 0x6

    .line 56
    invoke-static {v11, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-object v4, v1

    const/4 v5, 0x1

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_f

    .line 88
    :cond_11
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    sget-object v20, Lcom/google/android/libraries/navigation/internal/afv/w;->b:Ljava/lang/ThreadLocal;

    .line 57
    invoke-virtual/range {v20 .. v20}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v12, v20

    check-cast v12, Ljava/util/List;

    .line 58
    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/afv/w;->e:Ljava/util/Map;

    .line 59
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_13

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    check-cast v3, Ljava/lang/String;

    .line 60
    invoke-static {v3, v6}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_12

    .line 61
    invoke-static {v3, v15}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_12

    .line 62
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    const/4 v3, 0x2

    goto :goto_6

    .line 63
    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 64
    invoke-interface {v4, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/afv/p;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afv/p;->a()V

    goto :goto_7

    .line 65
    :cond_14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v3

    if-eqz v3, :cond_15

    move-object v4, v1

    const/4 v5, 0x1

    const/4 v12, 0x1

    goto/16 :goto_f

    .line 66
    :cond_15
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/afv/w;->b(Lcom/google/android/libraries/navigation/internal/afw/c;)Lcom/google/android/libraries/navigation/internal/afv/p;

    move-result-object v2

    .line 67
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/internal/afv/w;->b(Lcom/google/android/libraries/navigation/internal/afw/c;)Lcom/google/android/libraries/navigation/internal/afv/p;

    move-result-object v3

    if-eqz v3, :cond_16

    .line 68
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afv/p;->g()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x1

    goto :goto_8

    :cond_16
    const/4 v4, 0x0

    :goto_8
    if-eqz v8, :cond_17

    if-eqz v4, :cond_17

    const/4 v6, 0x1

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    :goto_9
    if-eqz v8, :cond_18

    if-nez v4, :cond_18

    move-object v4, v1

    move-object v12, v2

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afw/a;->d()D

    move-result-wide v1

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    goto :goto_a

    :cond_18
    move-object v4, v1

    move-object v12, v2

    move-wide v1, v9

    :goto_a
    if-eqz v6, :cond_19

    sub-double v22, v18, v9

    invoke-static/range {v22 .. v23}, Lcom/google/android/libraries/navigation/internal/afz/k;->i(D)D

    move-result-wide v22

    goto :goto_b

    :cond_19
    move-wide/from16 v22, v18

    :goto_b
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afw/a;->b()[F

    move-result-object v15

    goto :goto_c

    :cond_1a
    const/4 v15, 0x0

    .line 69
    :goto_c
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    move-object/from16 v21, v8

    move-object v8, v12

    move-object/from16 v24, v13

    move-object v13, v15

    move v15, v5

    const/4 v5, 0x1

    move-wide/from16 v25, v22

    move-object/from16 v22, v11

    move-wide v11, v1

    move-wide v1, v9

    move-wide/from16 v9, v25

    .line 70
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/libraries/navigation/internal/afv/w;->c(Lcom/google/android/libraries/navigation/internal/afv/p;DD[FLcom/google/android/libraries/navigation/internal/afw/i;Z)Z

    move-result v23

    if-eq v5, v6, :cond_1b

    move-wide/from16 v9, v16

    goto :goto_d

    :cond_1b
    move-wide v9, v1

    :goto_d
    sub-double v18, v18, v11

    invoke-static/range {v18 .. v19}, Lcom/google/android/libraries/navigation/internal/afz/k;->i(D)D

    move-result-wide v11

    if-eqz v6, :cond_1c

    .line 71
    invoke-virtual/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/afw/a;->c()[F

    move-result-object v1

    move-object v13, v1

    goto :goto_e

    :cond_1c
    const/4 v13, 0x0

    :goto_e
    const/4 v15, 0x1

    move-object v8, v3

    .line 72
    invoke-virtual/range {v7 .. v15}, Lcom/google/android/libraries/navigation/internal/afv/w;->c(Lcom/google/android/libraries/navigation/internal/afv/p;DD[FLcom/google/android/libraries/navigation/internal/afw/i;Z)Z

    move-result v1

    const-string v2, "%s.onDrawFrame()::end"

    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    .line 73
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    if-eqz v23, :cond_10

    if-eqz v1, :cond_10

    move v12, v5

    .line 56
    :goto_f
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->q:Ljava/util/HashSet;

    .line 74
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_1d

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->n:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v4, :cond_21

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    move-object v1, v4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 78
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    const-string v1, "rendererRaycaster"

    .line 79
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    move-object v2, v4

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afs/e;->f:Lcom/google/android/libraries/navigation/internal/afs/c;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 80
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v6, 0x2

    .line 81
    invoke-static {v3, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v3, "renderer"

    .line 82
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    if-nez v3, :cond_1e

    .line 89
    monitor-exit v1

    goto :goto_11

    .line 91
    :cond_1e
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 84
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afs/c;->q:Ljava/util/HashSet;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afw/f;->b()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/f;->e()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    .line 87
    :goto_10
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v5, :cond_20

    :try_start_a
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    const-wide/16 v5, 0x10

    .line 88
    invoke-virtual {v2, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    :cond_20
    :goto_11
    move-object v1, v4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->l:Lcom/google/android/libraries/navigation/internal/afv/u;

    .line 90
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afv/u;->c(Lcom/google/android/libraries/navigation/internal/afw/i;)V

    move-object v1, v4

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afs/e;->m:Lcom/google/android/libraries/navigation/internal/afv/m;

    .line 91
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afv/m;->d(Lcom/google/android/libraries/navigation/internal/afw/i;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    return-void

    :catchall_2
    move-exception v0

    .line 87
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_21
    return-void

    :catchall_3
    move-exception v0

    .line 92
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_23

    instance-of v1, v0, Ljava/lang/Error;

    if-eqz v1, :cond_22

    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 87
    :cond_22
    new-instance v1, Ljava/lang/RuntimeException;

    .line 92
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_23
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 7

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->k:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget v2, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    iget v3, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    iget v4, p1, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afw/i;-><init>(FFFII)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    if-eqz p1, :cond_1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    .line 4
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/afv/w;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    const-string v0, "%s.onSurfaceChanged()::start"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/afv/w;->d:I

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afv/w;->a()V

    .line 7
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afv/g;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afv/e;)I

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/afv/w;->d:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "%s.onSurfaceChanged()::failed"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to register GridMesh shader program!"

    .line 9
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :catch_0
    :try_start_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    const/4 p3, 0x6

    .line 10
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 9
    :goto_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afv/w;->c:Lcom/google/android/libraries/navigation/internal/afv/e;

    const-string p2, "%s.onSurfaceChanged()::end"

    sget-object p3, Lcom/google/android/libraries/navigation/internal/afv/w;->a:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/afv/e;->j(Ljava/lang/String;)V

    goto :goto_1

    .line 14
    :cond_1
    const-string p1, "onSurfaceChanged() called before onSurfaceCreated() or after onDestroy()"

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 11
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afs/c;->d()Lcom/google/android/libraries/navigation/internal/afv/q;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    .line 13
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/afv/q;->p(Lcom/google/android/libraries/navigation/internal/afw/i;)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->f:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->b()V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->d:Z

    if-eqz p1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    const/4 p1, 0x5

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    const/4 p2, 0x4

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afs/c;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->b:Lcom/google/android/libraries/navigation/internal/afw/m;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->f:Lcom/google/android/libraries/navigation/internal/afz/h;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->g:D

    .line 5
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afv/w;

    invoke-direct {v2, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/afv/w;-><init>(Lcom/google/android/libraries/navigation/internal/afw/m;Lcom/google/android/libraries/navigation/internal/afz/h;D)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->e:Lcom/google/android/libraries/navigation/internal/afv/w;

    .line 6
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/afw/m;->a(Lcom/google/android/libraries/navigation/internal/afw/l;)V

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afs/c;->d()Lcom/google/android/libraries/navigation/internal/afv/q;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afv/q;->o()V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afs/c;->f:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_4

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_3

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
.end method
