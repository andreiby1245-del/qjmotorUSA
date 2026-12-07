.class public final Lcom/google/android/libraries/navigation/internal/afk/iq;
.super Lcom/google/android/libraries/navigation/internal/ng/ac;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gm;


# static fields
.field private static final d:Lcom/google/android/gms/maps/model/TileOverlayOptions;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/navigation/internal/afk/ip;

.field public final c:Lcom/google/android/gms/maps/model/TileProvider;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/gn;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final h:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private i:Z

.field private j:F

.field private k:Z

.field private l:F

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/TileOverlayOptions;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/iq;->d:Lcom/google/android/gms/maps/model/TileOverlayOptions;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/iq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/TileOverlayOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/ac;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/iq;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "to%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getTileProvider()Lcom/google/android/gms/maps/model/TileProvider;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    const-string v0, "TileOverlayOptions must specify a TileProvider"

    .line 3
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getTileProvider()Lcom/google/android/gms/maps/model/TileProvider;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->c:Lcom/google/android/gms/maps/model/TileProvider;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->isVisible()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->i:Z

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getZIndex()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->j:F

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getFadeIn()Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->k:Z

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getTransparency()F

    move-result p2

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->l:F

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->m:Z

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->isVisible()Z

    move-result p0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/iq;->d:Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->isVisible()Z

    move-result p4

    if-eq p0, p4, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->by:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 10
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getZIndex()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getZIndex()F

    move-result p4

    cmpl-float p0, p0, p4

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bx:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 12
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getFadeIn()Z

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getFadeIn()Z

    move-result p4

    if-eq p0, p4, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bz:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 14
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getTransparency()F

    move-result p0

    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/TileOverlayOptions;->getTransparency()F

    move-result p1

    cmpl-float p0, p0, p1

    if-eqz p0, :cond_4

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agb/b;->bA:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 16
    invoke-virtual {p3, p0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :cond_4
    return-void
.end method

.method private final r(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->m:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->b:Lcom/google/android/libraries/navigation/internal/afk/ip;

    if-eqz p0, :cond_5

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afp/br;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->q()F

    move-result p1

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dn;->a(F)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/br;->b()V

    return-void

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afp/br;->a()V

    return-void

    .line 4
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->b:Lcom/google/android/libraries/navigation/internal/afk/iq;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->p()Z

    move-result p0

    iput-boolean p0, p1, Lcom/google/android/libraries/navigation/internal/ra/u;->J:Z

    :cond_5
    :goto_0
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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bw:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->y()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->b(Lcom/google/android/libraries/navigation/internal/afk/gm;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bv:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->b:Lcom/google/android/libraries/navigation/internal/afk/ip;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afp/br;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ra/u;->w()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dn;->b:Lcom/google/android/libraries/navigation/internal/rt/k;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/rt/k;->aK()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bx:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->j:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->r(I)V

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

.method public final declared-synchronized e()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->n()F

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

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->by:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->i:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->r(I)V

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

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->o()Z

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

.method public final h(Lcom/google/android/libraries/navigation/internal/ng/ad;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bz:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->k:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->r(I)V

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

.method public final declared-synchronized k()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/iq;->p()Z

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

.method public final l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->g:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->bA:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "Transparency must be in the range [0..1]"

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->l:F

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iq;->r(I)V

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

.method public final declared-synchronized m()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->l:F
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

.method public final declared-synchronized n()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->j:F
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

.method public final declared-synchronized o()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->i:Z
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

.method public final declared-synchronized p()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->k:Z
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

.method public final declared-synchronized q()F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->l:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "id"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "visible"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->i:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "zIndex"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->j:F

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->d(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "fadeIn"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->k:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v0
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

.method public final y()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->m:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->m:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/iq;->b:Lcom/google/android/libraries/navigation/internal/afk/ip;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afp/br;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->f()Lcom/google/android/libraries/navigation/internal/ph/am;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/dp;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/dp;->a:Lcom/google/android/libraries/navigation/internal/qm/dx;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/dn;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->l(Lcom/google/android/libraries/navigation/internal/ra/d;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/br;->f:Lcom/google/android/libraries/navigation/internal/qm/dn;

    :cond_3
    :goto_0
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
