.class public final Lcom/google/android/libraries/navigation/internal/aft/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Ljava/lang/String; = "i"


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field final d:Ljava/lang/Runnable;

.field final e:Ljava/lang/Runnable;

.field final f:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public g:Z

.field public h:Lcom/google/android/libraries/navigation/internal/nf/bx;

.field public i:Lcom/google/android/libraries/navigation/internal/afk/ig;

.field public j:Lcom/google/android/libraries/navigation/internal/nf/bv;

.field public k:Lcom/google/android/libraries/navigation/internal/aft/e;

.field public l:Lcom/google/android/libraries/navigation/internal/afw/i;

.field public m:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public n:Lcom/google/android/libraries/navigation/internal/afw/f;

.field public o:Ljava/lang/Double;

.field public p:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public q:Lcom/google/android/libraries/navigation/internal/afw/c;

.field public r:Lcom/google/android/libraries/navigation/internal/afw/a;

.field public s:Lcom/google/android/libraries/navigation/internal/afw/f;

.field public t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field public u:Lcom/google/android/libraries/navigation/internal/aft/b;

.field public v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

.field private final w:Lcom/google/android/libraries/navigation/internal/afh/ao;

.field private final x:Lcom/google/android/libraries/navigation/internal/afz/h;

.field private final y:Lcom/google/android/libraries/navigation/internal/afh/a;

.field private final z:Lcom/google/android/libraries/navigation/internal/aft/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afh/ao;Lcom/google/android/libraries/navigation/internal/afz/h;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afh/a;->a:Lcom/google/android/libraries/navigation/internal/afh/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aft/d;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/aft/d;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->w:Lcom/google/android/libraries/navigation/internal/afh/ao;

    const-string p1, "frameRequestor"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    const-string p1, "uiThreadChecker"

    .line 3
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->y:Lcom/google/android/libraries/navigation/internal/afh/a;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->z:Lcom/google/android/libraries/navigation/internal/aft/d;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aft/h;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aft/h;-><init>(Lcom/google/android/libraries/navigation/internal/aft/i;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->d:Ljava/lang/Runnable;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aft/f;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aft/f;-><init>(Lcom/google/android/libraries/navigation/internal/aft/i;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->e:Ljava/lang/Runnable;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aft/g;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aft/g;-><init>(Lcom/google/android/libraries/navigation/internal/aft/i;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->h:Lcom/google/android/libraries/navigation/internal/nf/bx;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->i:Lcom/google/android/libraries/navigation/internal/afk/ig;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->j:Lcom/google/android/libraries/navigation/internal/nf/bv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/ih;->a:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->o:Ljava/lang/Double;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->p:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->q:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->r:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/afw/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/afw/i;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->w:Lcom/google/android/libraries/navigation/internal/afh/ao;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    const/4 v3, 0x4

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 5
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afw/i;-><init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;II)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    return-object v2

    :cond_1
    iget v4, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->h:I

    if-ne v1, v4, :cond_4

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->i:I

    if-eq v0, v4, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget v0, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->g:F

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->e:F

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afw/i;->f:F

    new-instance v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 9
    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 10
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afw/i;->a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)Lcom/google/android/libraries/navigation/internal/afw/i;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    return-object p0

    .line 6
    :cond_4
    :goto_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    .line 7
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afw/i;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 8
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/afw/i;-><init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;II)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    return-object v2

    .line 3
    :cond_5
    :goto_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->l:Lcom/google/android/libraries/navigation/internal/afw/i;

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afw/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afw/f;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aft/e;->k(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->e:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afw/f;->c:Z

    .line 5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afu/b;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/afu/b;-><init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;DZ)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aft/i;->run()V

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)Lcom/google/android/libraries/navigation/internal/afw/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v2, 0x4

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    const-string v3, "destinationPanoId"

    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-nez v4, :cond_5

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 6
    invoke-static {p1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V

    goto :goto_3

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->h()Lcom/google/android/libraries/navigation/internal/afx/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afx/a;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afx/a;->f:[Lcom/google/android/libraries/navigation/internal/afx/b;

    .line 10
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    .line 11
    invoke-static {v5, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v7, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v7, v1

    :goto_2
    if-nez v7, :cond_4

    .line 12
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Z)V

    goto :goto_3

    .line 13
    :cond_4
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    const-string p1, "srcPanoTarget"

    .line 14
    invoke-static {v5, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/afx/b;->e:Ljava/lang/String;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/afw/f;->a:Landroid/view/animation/Interpolator;

    move-object v8, p2

    move v9, p3

    .line 15
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afx/b;Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;ZLandroid/view/animation/Interpolator;)V

    move-object v0, v4

    .line 16
    :goto_3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aft/i;->c(Lcom/google/android/libraries/navigation/internal/afw/f;)V

    return-object v0

    .line 17
    :cond_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/afw/f;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afw/c;->a:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afw/f;-><init>(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/aft/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aft/i;->run()V

    return-void
.end method

.method final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->i()Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v1

    const-string v2, ""

    const-string v3, "NULL_TARGET"

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 5
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->e:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    xor-int/2addr v5, v4

    .line 8
    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->e:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "hasCopyright"

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/c;->f:Ljava/lang/String;

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v2

    .line 6
    :goto_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v6, 0x4

    .line 10
    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->k:Lcom/google/android/libraries/navigation/internal/aft/e;

    if-eqz v5, :cond_4

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    .line 11
    invoke-interface {v5, v7}, Lcom/google/android/libraries/navigation/internal/aft/e;->k(Lcom/google/android/libraries/navigation/internal/afw/c;)V

    :cond_4
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->i:Lcom/google/android/libraries/navigation/internal/afk/ig;

    if-eqz v5, :cond_9

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afs/e;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->k:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 12
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v7, "copyrightStr"

    .line 13
    invoke-static {v1, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afs/e;->b:Ljava/lang/String;

    .line 14
    invoke-static {v7, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->c:Landroid/content/Context;

    .line 15
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/afk/b;->a(Landroid/content/Context;)Z

    move-result v6

    const/high16 v7, 0x41a80000    # 21.0f

    if-nez v6, :cond_5

    .line 16
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/afs/e;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 28
    :cond_5
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->i:Lcom/google/android/libraries/navigation/internal/aft/i;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aft/i;->a()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->n:Ljava/lang/String;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->o:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s: %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/afs/e;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/hl;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v8

    xor-int/2addr v8, v4

    .line 21
    invoke-static {v8, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->d:Lcom/google/android/gms/maps/model/LatLng;

    .line 20
    invoke-direct {v6, v3, v7}, Lcom/google/android/libraries/navigation/internal/afk/hl;-><init>(Lcom/google/android/gms/maps/model/LatLng;F)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afs/d;

    invoke-direct {v3, v5, v2}, Lcom/google/android/libraries/navigation/internal/afs/d;-><init>(Lcom/google/android/libraries/navigation/internal/afs/e;Ljava/lang/String;)V

    iput-object v3, v6, Lcom/google/android/libraries/navigation/internal/afk/hl;->b:Lcom/google/android/libraries/navigation/internal/afk/hj;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->d:Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 22
    invoke-interface {v2, v6}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    .line 16
    :goto_3
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/afs/e;->s:Lcom/google/android/libraries/navigation/internal/afk/ig;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-boolean v5, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    if-nez v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    move v5, v3

    :goto_4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/id;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/id;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->c:Lcom/google/android/libraries/navigation/internal/afk/if;

    .line 23
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/navigation/internal/afk/if;->a(Ljava/lang/String;)V

    if-eq v4, v5, :cond_8

    const/16 v3, 0x8

    :cond_8
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/afk/if;->a:Landroid/widget/RelativeLayout;

    .line 24
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->d:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afk/b;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/hl;

    iget-object v3, v0, Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;->position:Lcom/google/android/gms/maps/model/LatLng;

    .line 26
    invoke-direct {v1, v3, v7}, Lcom/google/android/libraries/navigation/internal/afk/hl;-><init>(Lcom/google/android/gms/maps/model/LatLng;F)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/ib;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/afk/ib;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ie;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afk/hl;->b:Lcom/google/android/libraries/navigation/internal/afk/hj;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/afk/ie;->e:Lcom/google/android/libraries/navigation/internal/afj/q;

    .line 27
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/afj/q;->d(Lcom/google/android/libraries/navigation/internal/afj/n;)V

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->h:Lcom/google/android/libraries/navigation/internal/nf/bx;

    if-eqz p0, :cond_a

    :try_start_0
    check-cast p0, Lcom/google/android/gms/maps/ap;

    iget-object p0, p0, Lcom/google/android/gms/maps/ap;->a:Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaChangeListener;

    .line 28
    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaChangeListener;->onStreetViewPanoramaChange(Lcom/google/android/gms/maps/model/StreetViewPanoramaLocation;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afi/f;

    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afi/f;-><init>(Ljava/lang/RuntimeException;)V

    throw v0

    :catch_1
    move-exception p0

    .line 31
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afi/e;

    .line 30
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afi/e;-><init>(Ljava/lang/Error;)V

    throw v0

    :catch_2
    move-exception p0

    .line 29
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 31
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_a
    :goto_5
    return-void
.end method

.method final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x2

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->j:Lcom/google/android/libraries/navigation/internal/nf/bv;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    check-cast v0, Lcom/google/android/gms/maps/aq;

    iget-object v0, v0, Lcom/google/android/gms/maps/aq;->a:Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaCameraChangeListener;

    .line 3
    invoke-interface {v0, p0}, Lcom/google/android/gms/maps/StreetViewPanorama$OnStreetViewPanoramaCameraChangeListener;->onStreetViewPanoramaCameraChange(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afi/f;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afi/f;-><init>(Ljava/lang/RuntimeException;)V

    throw v0

    :catch_1
    move-exception p0

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afi/e;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afi/e;-><init>(Ljava/lang/Error;)V

    throw v0

    :catch_2
    move-exception p0

    .line 4
    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v1, 0x4

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string v0, "camera"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afu/c;

    .line 4
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/afu/c;-><init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;)V

    goto :goto_0

    :cond_1
    long-to-double p2, p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v0

    .line 5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afu/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/afu/b;-><init>(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;DZ)V

    move-object p2, v0

    .line 6
    :goto_0
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aft/i;->e(Lcom/google/android/libraries/navigation/internal/aft/b;)V

    return-void
.end method

.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aft/i;->a:Ljava/lang/String;

    const/4 v3, 0x2

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->g:Z

    if-eqz v4, :cond_0

    goto/16 :goto_12

    :cond_0
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    .line 3
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    if-eqz v4, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    return-void

    .line 3
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    const v11, 0x7fffffff

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :goto_1
    move v0, v14

    goto/16 :goto_5

    .line 5
    :cond_3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/f;->b()Lcom/google/android/libraries/navigation/internal/afw/c;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    long-to-double v4, v4

    mul-double/2addr v4, v9

    .line 7
    invoke-virtual {v15, v4, v5}, Lcom/google/android/libraries/navigation/internal/afw/f;->g(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->o:Ljava/lang/Double;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/f;->f()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afw/f;->d()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v13

    goto :goto_2

    :cond_4
    move v4, v14

    :goto_2
    if-eqz v4, :cond_5

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->p:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v12, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->q:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v12, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->r:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-object v12, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    goto :goto_3

    .line 27
    :cond_5
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/afw/f;->b:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v15, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->p:Lcom/google/android/libraries/navigation/internal/afw/c;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->q:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/afw/f;->d:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-object v15, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->r:Lcom/google/android/libraries/navigation/internal/afw/a;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->s:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 10
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afw/f;->f()Z

    move-result v5

    if-nez v5, :cond_6

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    move v0, v13

    goto/16 :goto_5

    :cond_6
    if-nez v0, :cond_7

    .line 14
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_7
    if-nez v4, :cond_8

    .line 15
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    goto :goto_1

    .line 17
    :cond_8
    invoke-static {v2, v8}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object v12, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->n:Lcom/google/android/libraries/navigation/internal/afw/f;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->m:Lcom/google/android/libraries/navigation/internal/afw/c;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->z:Lcom/google/android/libraries/navigation/internal/aft/d;

    const-string v5, "pano"

    .line 18
    invoke-static {v0, v5}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    if-eqz v5, :cond_9

    iput-boolean v14, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    iput v11, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    goto :goto_4

    .line 29
    :cond_9
    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    if-eqz v5, :cond_a

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->c:Ljava/lang/String;

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    .line 20
    invoke-static {v5, v15}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    :cond_a
    iput-boolean v13, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    xor-int/2addr v5, v13

    const-string v15, "NULL_TARGET"

    .line 22
    invoke-static {v5, v15}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->k:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->d:F

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->a()Z

    move-result v5

    xor-int/2addr v5, v13

    const-string v15, "NULL_TARGET"

    .line 24
    invoke-static {v5, v15}, Lcom/google/android/libraries/navigation/internal/afh/w;->b(ZLjava/lang/Object;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afw/c;->l:Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->e:F

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->c()I

    move-result v5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->f:I

    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afw/c;->f()I

    move-result v0

    iput v0, v4, Lcom/google/android/libraries/navigation/internal/aft/d;->g:I

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aft/d;->a()V

    .line 19
    :cond_b
    :goto_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->d:Ljava/lang/Runnable;

    .line 28
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    goto/16 :goto_1

    .line 4
    :goto_5
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    move-wide v15, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    if-nez v4, :cond_c

    move v13, v14

    goto/16 :goto_11

    .line 31
    :cond_c
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->w:Lcom/google/android/libraries/navigation/internal/afh/ao;

    .line 32
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v5

    .line 33
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v4

    if-eqz v5, :cond_1e

    if-nez v4, :cond_d

    goto/16 :goto_10

    :cond_d
    move-wide/from16 v17, v15

    .line 34
    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->z:Lcom/google/android/libraries/navigation/internal/aft/d;

    if-eqz v5, :cond_10

    if-nez v4, :cond_e

    goto :goto_6

    .line 37
    :cond_e
    iget-boolean v12, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    if-eqz v12, :cond_f

    iget v12, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->i:I

    if-ne v12, v5, :cond_f

    iget v12, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->j:I

    if-eq v12, v4, :cond_11

    :cond_f
    iput-boolean v13, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    iput v5, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->i:I

    iput v4, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->j:I

    const-wide v6, 0x4056800000000000L    # 90.0

    invoke-static {v5, v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/afz/k;->n(IID)D

    move-result-wide v4

    iput-wide v4, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->k:D

    .line 35
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aft/d;->a()V

    goto :goto_7

    .line 34
    :cond_10
    :goto_6
    iput-boolean v14, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    iput v11, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    :cond_11
    :goto_7
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    iget-boolean v7, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    if-eqz v7, :cond_12

    iget v11, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    :cond_12
    move/from16 v22, v11

    long-to-double v9, v9

    mul-double v23, v9, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    .line 36
    invoke-interface/range {v19 .. v24}, Lcom/google/android/libraries/navigation/internal/aft/b;->a(Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;Lcom/google/android/libraries/navigation/internal/ald/a;ID)Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-boolean v5, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->b:Z

    if-eqz v5, :cond_1c

    iget-boolean v5, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->h:Z

    if-nez v5, :cond_13

    goto/16 :goto_c

    .line 44
    :cond_13
    iget v5, v4, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->zoom:F

    iget v6, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->l:I

    int-to-float v6, v6

    iget v7, v4, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->tilt:F

    const/4 v9, 0x0

    invoke-static {v5, v9, v6}, Lcom/google/android/libraries/navigation/internal/afz/k;->g(FFF)F

    move-result v6

    iget v9, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->e:F

    iget v10, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->d:F

    const/high16 v11, 0x42b40000    # 90.0f

    cmpg-float v11, v9, v11

    if-gez v11, :cond_14

    move v11, v13

    goto :goto_8

    :cond_14
    move v11, v14

    :goto_8
    const/high16 v12, -0x3d4c0000    # -90.0f

    cmpl-float v12, v10, v12

    if-lez v12, :cond_15

    move v12, v13

    goto :goto_9

    :cond_15
    move v12, v14

    :goto_9
    if-nez v11, :cond_17

    if-nez v12, :cond_16

    move-object/from16 v21, v4

    goto :goto_a

    :cond_16
    move v12, v13

    .line 37
    :cond_17
    iget-wide v13, v15, Lcom/google/android/libraries/navigation/internal/aft/d;->k:D

    neg-float v15, v6

    move/from16 v20, v9

    float-to-double v8, v15

    move-object/from16 v21, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v8

    mul-double/2addr v3, v13

    sub-float v9, v20, v10

    double-to-float v3, v3

    add-float v4, v3, v3

    cmpg-float v4, v9, v4

    if-gtz v4, :cond_18

    add-float v10, v10, v20

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v10, v3

    goto :goto_b

    :cond_18
    if-eqz v11, :cond_19

    add-float v4, v7, v3

    cmpl-float v4, v4, v20

    if-lez v4, :cond_19

    sub-float v10, v20, v3

    goto :goto_b

    :cond_19
    if-eqz v12, :cond_1a

    sub-float v4, v7, v3

    cmpg-float v4, v4, v10

    if-gez v4, :cond_1a

    add-float/2addr v10, v3

    goto :goto_b

    :cond_1a
    :goto_a
    move v10, v7

    :goto_b
    cmpl-float v3, v10, v7

    if-nez v3, :cond_1b

    cmpl-float v3, v6, v5

    if-nez v3, :cond_1b

    move-object/from16 v3, v21

    goto :goto_d

    :cond_1b
    move-object/from16 v3, v21

    .line 44
    iget v3, v3, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;->bearing:F

    new-instance v4, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 37
    invoke-direct {v4, v6, v10, v3}, Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;-><init>(FFF)V

    goto :goto_e

    :cond_1c
    :goto_c
    move-object v3, v4

    :goto_d
    move-object v4, v3

    :goto_e
    const/4 v15, 0x2

    .line 38
    invoke-static {v2, v15}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-eqz v4, :cond_1d

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 39
    invoke-static {v4, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->t:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    monitor-enter p0

    :try_start_1
    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->v:Lcom/google/android/gms/maps/model/StreetViewPanoramaCamera;

    .line 40
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->x:Lcom/google/android/libraries/navigation/internal/afz/h;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afz/h;->b()V

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->e:Ljava/lang/Runnable;

    const-wide/16 v5, 0x0

    .line 42
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_f

    :catchall_0
    move-exception v0

    .line 40
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 42
    :cond_1d
    :goto_f
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    .line 43
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aft/b;->b()Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v3, 0x4

    .line 44
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->u:Lcom/google/android/libraries/navigation/internal/aft/b;

    const/4 v13, 0x0

    goto :goto_11

    :cond_1e
    :goto_10
    const/4 v3, 0x3

    .line 34
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    :cond_1f
    const/4 v13, 0x1

    :goto_11
    if-nez v0, :cond_21

    if-eqz v13, :cond_20

    goto :goto_13

    :cond_20
    :goto_12
    return-void

    .line 30
    :cond_21
    :goto_13
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aft/i;->b:Landroid/os/Handler;

    const-wide/16 v2, 0x10

    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_1
    move-exception v0

    .line 10
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
