.class public final Lcom/google/android/libraries/navigation/internal/afk/ba;
.super Lcom/google/android/libraries/navigation/internal/ng/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gm;
.implements Lcom/google/android/libraries/navigation/internal/afk/gw;


# static fields
.field private static final b:Lcom/google/android/gms/maps/model/CircleOptions;

.field private static final c:Lcom/google/android/libraries/navigation/internal/mt/l;

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/afk/go;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/gn;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private h:Lcom/google/android/gms/maps/model/LatLng;

.field private i:D

.field private j:Z

.field private final k:[Lcom/google/android/gms/maps/model/LatLng;

.field private l:Z

.field private m:I

.field private n:I

.field private o:F

.field private p:[Lcom/google/android/gms/maps/model/PatternItem;

.field private q:F

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lcom/google/android/libraries/navigation/internal/mt/l;

.field private final v:Lcom/google/android/libraries/navigation/internal/afh/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/CircleOptions;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ba;->b:Lcom/google/android/gms/maps/model/CircleOptions;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ba;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/ba;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/CircleOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/c;-><init>()V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    .line 3
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/ba;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->u:Lcom/google/android/libraries/navigation/internal/mt/l;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    sget-object p4, Lcom/google/android/libraries/navigation/internal/afk/ba;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v0, "ci%d"

    invoke-static {p2, v0, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeWidth()F

    move-result p2

    const/4 p4, 0x0

    cmpl-float p2, p2, p4

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    move p2, p4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    const-string v1, "stroke width is negative"

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getRadius()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p2, v1, v3

    if-ltz p2, :cond_1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    const-string p2, "radius is negative"

    invoke-static {p4, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getCenter()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getRadius()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeWidth()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->o:F

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeColor()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->m:I

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokePattern()Ljava/util/List;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/maps/model/PatternItem;->b(Ljava/util/List;)[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->p:[Lcom/google/android/gms/maps/model/PatternItem;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getFillColor()I

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->n:I

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getZIndex()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->q:F

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->isVisible()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->r:Z

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->isClickable()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->s:Z

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getFillColor()I

    move-result p2

    sget-object p4, Lcom/google/android/libraries/navigation/internal/afk/ba;->b:Lcom/google/android/gms/maps/model/CircleOptions;

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->getFillColor()I

    move-result v1

    if-eq p2, v1, :cond_2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->aZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 19
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeColor()I

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeColor()I

    move-result v1

    if-eq p2, v1, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->aY:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 21
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeWidth()F

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokeWidth()F

    move-result v1

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_4

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->aX:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 23
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 24
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokePattern()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->getStrokePattern()Ljava/util/List;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->bf:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 25
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 26
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->isVisible()Z

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->isVisible()Z

    move-result v1

    if-eq p2, v1, :cond_6

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->bb:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 27
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 28
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->getZIndex()F

    move-result p2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->getZIndex()F

    move-result v1

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_7

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->ba:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 29
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 30
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CircleOptions;->isClickable()Z

    move-result p1

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/CircleOptions;->isClickable()Z

    move-result p2

    if-eq p1, p2, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->be:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 31
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_8
    const/16 p1, 0x64

    new-array p1, p1, [Lcom/google/android/gms/maps/model/LatLng;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->k:[Lcom/google/android/gms/maps/model/LatLng;

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->l:Z

    return-void
.end method

.method private final L(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/go;->b(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/util/List;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "Null outputHoles"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->clear()V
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

.method public final B()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->j:Z

    return p0
.end method

.method public final declared-synchronized C()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized D()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized E()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->o:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final F()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized G()[Lcom/google/android/gms/maps/model/PatternItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->p:[Lcom/google/android/gms/maps/model/PatternItem;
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

.method public final declared-synchronized H()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->q:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized I()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized J()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->c:Lcom/google/android/libraries/navigation/internal/nf/af;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/maps/l;

    iget-object v1, v1, Lcom/google/android/gms/maps/l;->a:Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;

    new-instance v2, Lcom/google/android/gms/maps/model/Circle;

    invoke-direct {v2, p0}, Lcom/google/android/gms/maps/model/Circle;-><init>(Lcom/google/android/libraries/navigation/internal/ng/d;)V

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/gms/maps/GoogleMap$OnCircleClickListener;->onCircleClick(Lcom/google/android/gms/maps/model/Circle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bc:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->bd:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aU:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->y()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->b(Lcom/google/android/libraries/navigation/internal/afk/gm;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aV:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->l:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 4
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()Lcom/google/android/gms/maps/model/LatLng;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;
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

.method public final e(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aW:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->l:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()D
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aX:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "stroke width is negative"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->o:F

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->E()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aY:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->m:I

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->C()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aZ:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->n:I

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->D()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final m(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ba:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->q:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->H()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bb:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->r:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->J()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final q(Lcom/google/android/libraries/navigation/internal/ng/d;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->be:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->s:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->I()Z

    move-result p0

    return p0
.end method

.method public final u(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bf:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/maps/model/PatternItem;->b(Ljava/util/List;)[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->p:[Lcom/google/android/gms/maps/model/PatternItem;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ba;->L(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/ba;->G()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bg:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->u:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-void
.end method

.method public final x()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->v:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->u:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ba;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->u:Lcom/google/android/libraries/navigation/internal/mt/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->t:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ba;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/go;->d()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized z(Ljava/util/List;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v2, "Null outputOutline"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->l:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->k:[Lcom/google/android/gms/maps/model/LatLng;

    const-string v6, "Null center"

    .line 2
    invoke-static {v2, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-wide/16 v7, 0x0

    cmpl-double v9, v3, v7

    const/4 v11, 0x1

    if-ltz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const-string v12, "Negative radius: %s"

    .line 3
    invoke-static {v9, v12, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/16 v6, 0x64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Insufficient buffer size: %s"

    .line 4
    invoke-static {v11, v12, v9}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Double;->compare(DD)I

    move-result v9

    if-nez v9, :cond_2

    .line 5
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    move-wide/from16 v20, v7

    move/from16 v24, v11

    goto :goto_2

    .line 6
    :cond_2
    iget-wide v12, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    .line 7
    iget-wide v14, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    const-wide v16, 0x41584db040000000L    # 6371009.0

    div-double v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_1

    move-wide/from16 v20, v7

    int-to-double v6, v4

    mul-double v22, v12, v16

    mul-double v24, v18, v2

    const-wide v26, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v6, v6, v26

    const-wide v26, 0x4058c00000000000L    # 99.0

    div-double v6, v6, v26

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    mul-double v24, v24, v26

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    mul-double v6, v6, v18

    add-double v22, v22, v24

    mul-double v24, v12, v22

    sub-double v8, v16, v24

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->asin(D)D

    move-result-wide v22

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    add-double/2addr v6, v14

    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    move/from16 v24, v11

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    invoke-direct {v8, v10, v11, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 8
    aput-object v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v7, v20

    move/from16 v11, v24

    const/16 v6, 0x64

    goto :goto_1

    .line 5
    :goto_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->h:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->i:D

    .line 9
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/ch;->e(Lcom/google/android/gms/maps/model/LatLng;D)D

    move-result-wide v3

    .line 10
    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    cmpl-double v2, v5, v20

    if-ltz v2, :cond_3

    sub-double v7, v5, v3

    cmpg-double v2, v7, v20

    if-ltz v2, :cond_5

    add-double/2addr v5, v3

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpl-double v2, v5, v2

    if-lez v2, :cond_4

    goto :goto_3

    :cond_3
    add-double v7, v5, v3

    cmpl-double v2, v7, v20

    if-gtz v2, :cond_5

    sub-double/2addr v5, v3

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v5, v2

    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    move/from16 v10, v24

    :goto_4
    xor-int/lit8 v2, v10, 0x1

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->j:Z

    move/from16 v2, v24

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->l:Z

    .line 11
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afk/ba;->k:[Lcom/google/android/gms/maps/model/LatLng;

    .line 12
    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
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
