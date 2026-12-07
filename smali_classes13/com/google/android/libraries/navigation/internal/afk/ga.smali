.class public final Lcom/google/android/libraries/navigation/internal/afk/ga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nf/u;
.implements Lcom/google/android/libraries/navigation/internal/nf/at;


# static fields
.field public static final a:Ljava/lang/String; = "ga"


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lcom/google/android/libraries/navigation/internal/acd/mf;

.field public final f:Lcom/google/android/libraries/navigation/internal/afk/ft;

.field public final g:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public h:Lcom/google/android/libraries/navigation/internal/nf/bf;

.field public final i:Lcom/google/android/libraries/navigation/internal/afk/dn;

.field public final j:Lcom/google/android/libraries/navigation/internal/afk/fk;

.field public final k:Lcom/google/android/libraries/navigation/internal/afk/ex;

.field public l:Z

.field private m:I

.field private final n:Lcom/google/android/libraries/navigation/internal/afk/af;

.field private final o:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private p:Lcom/google/android/libraries/navigation/internal/nf/bd;

.field private q:Lcom/google/android/libraries/navigation/internal/nf/al;

.field private r:Lcom/google/android/libraries/navigation/internal/nf/ap;

.field private s:Lcom/google/android/libraries/navigation/internal/nf/an;

.field private final t:Lcom/google/android/libraries/navigation/internal/afk/ai;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ft;Lcom/google/android/libraries/navigation/internal/afk/dn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afk/ex;Lcom/google/android/libraries/navigation/internal/afk/ai;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->m:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    const/16 v0, 0x8

    const-string v1, "expectedKeys"

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/kd;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/kd;-><init>()V

    const/4 v1, 0x2

    const-string v2, "expectedValuesPerKey"

    .line 5
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/br;->d(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/kf;

    .line 6
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/kf;-><init>(Lcom/google/android/libraries/navigation/internal/acd/kg;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acd/kf;->a:Lcom/google/android/libraries/navigation/internal/acd/kg;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/kg;->a()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ke;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/ke;-><init>()V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/km;

    .line 8
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/km;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->e:Lcom/google/android/libraries/navigation/internal/acd/mf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->f:Lcom/google/android/libraries/navigation/internal/afk/ft;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->i:Lcom/google/android/libraries/navigation/internal/afk/dn;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->n:Lcom/google/android/libraries/navigation/internal/afk/af;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->t:Lcom/google/android/libraries/navigation/internal/afk/ai;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->p:Lcom/google/android/libraries/navigation/internal/nf/bd;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->h:Lcom/google/android/libraries/navigation/internal/nf/bf;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->q:Lcom/google/android/libraries/navigation/internal/nf/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->r:Lcom/google/android/libraries/navigation/internal/nf/ap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->s:Lcom/google/android/libraries/navigation/internal/nf/an;

    return-void
.end method

.method private final q()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afk/fu;->a:Lcom/google/android/libraries/navigation/internal/afk/fu;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 4
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final r(Lcom/google/android/libraries/navigation/internal/afk/ha;Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/graphics/Point;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ha;->b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Z()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->t:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object v2

    .line 6
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->r(Lcom/google/android/libraries/navigation/internal/afk/ha;Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/graphics/Point;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    .line 10
    iget v6, v2, Landroid/graphics/Point;->x:I

    float-to-int v4, v4

    sub-int/2addr v6, v4

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 11
    iget v2, v2, Landroid/graphics/Point;->y:I

    float-to-int v5, v5

    sub-int/2addr v2, v5

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->V()F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->U()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_0

    int-to-float v2, v4

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    int-to-float v2, v5

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->p(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/libraries/navigation/internal/afk/fr;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/al;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/MarkerOptions;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "latlng cannot be null - a position is required."

    .line 4
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 5
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "m%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->n:Lcom/google/android/libraries/navigation/internal/afk/af;

    move-object v4, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afk/fr;-><init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p0

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/afk/fr;->g:J

    iget p0, v4, Lcom/google/android/libraries/navigation/internal/afk/ga;->m:I

    add-int/2addr p0, v8

    iput p0, v4, Lcom/google/android/libraries/navigation/internal/afk/ga;->m:I

    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->L()Ljava/lang/String;

    move-result-object p0

    const-string p1, "P"

    .line 8
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/afk/fz;

    invoke-direct {p0, v4, v1}, Lcom/google/android/libraries/navigation/internal/afk/fz;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 9
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 15
    :cond_1
    iget-object p0, v4, Lcom/google/android/libraries/navigation/internal/afk/ga;->f:Lcom/google/android/libraries/navigation/internal/afk/ft;

    .line 10
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ft;->d(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/afk/fr;->f:Lcom/google/android/libraries/navigation/internal/afk/fq;

    .line 11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/fq;->b()V

    iget-object p1, v4, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 12
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Z()I

    move-result p0

    if-ne p0, v8, :cond_2

    .line 14
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->o(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 15
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/afk/ga;->q()V

    :cond_2
    return-object v1
.end method

.method public final bo(Lcom/google/android/libraries/navigation/internal/ng/r;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afk/ei;

    .line 1
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afk/ei;->a:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afk/fx;

    invoke-direct {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/fx;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 3
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nf/bd;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->p:Lcom/google/android/libraries/navigation/internal/nf/bd;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/nf/bf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->h:Lcom/google/android/libraries/navigation/internal/nf/bf;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/nf/al;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->q:Lcom/google/android/libraries/navigation/internal/nf/al;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/nf/ap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->r:Lcom/google/android/libraries/navigation/internal/nf/ap;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/nf/an;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->s:Lcom/google/android/libraries/navigation/internal/nf/an;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/afk/fr;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->i(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0, p2}, Lcom/google/android/libraries/navigation/internal/afk/fq;->f(I)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->e:Lcom/google/android/libraries/navigation/internal/acd/mf;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/mf;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->Z()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/16 v0, 0xb

    if-ne p2, v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->q()V

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->o(Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->p(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method final i(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/afk/fq;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->a:Ljava/lang/String;

    const/4 p1, 0x6

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/fq;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/fq;->h()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->p(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->h:Lcom/google/android/libraries/navigation/internal/nf/bf;

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Lcom/google/android/gms/maps/a;

    iget-object v0, v0, Lcom/google/android/gms/maps/a;->a:Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;

    new-instance v1, Lcom/google/android/gms/maps/model/Marker;

    .line 6
    invoke-direct {v1, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/maps/GoogleMap$OnMarkerDragListener;->onMarkerDragEnd(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->q()V

    :cond_2
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->p:Lcom/google/android/libraries/navigation/internal/nf/bd;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    check-cast v0, Lcom/google/android/gms/maps/z;

    iget-object v0, v0, Lcom/google/android/gms/maps/z;->a:Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;

    new-instance v2, Lcom/google/android/gms/maps/model/Marker;

    .line 2
    invoke-direct {v2, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/maps/GoogleMap$OnMarkerClickListener;->onMarkerClick(Lcom/google/android/gms/maps/model/Marker;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->Q:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->P:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 12
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1

    .line 6
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/ab;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v0

    .line 8
    sget v2, Lcom/google/android/libraries/navigation/internal/afk/dc;->b:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afk/dc;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->aa()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->aa()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, ""

    .line 8
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->R:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 13
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 4
    :goto_1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->e:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->d:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/agb/b;->K:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p1

    const/4 v0, 0x3

    :try_start_1
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/afk/fr;->k:I

    .line 16
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v0, 0xc

    .line 17
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->G(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->f:Lcom/google/android/libraries/navigation/internal/afk/ft;

    .line 18
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ft;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    if-le p0, v1, :cond_5

    move p0, v1

    goto :goto_2

    :cond_5
    move p0, v2

    :goto_2
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/afk/fk;->d:Z

    if-nez v3, :cond_6

    .line 19
    invoke-virtual {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/fk;->e(ZLcom/google/android/libraries/navigation/internal/afk/fr;Z)V

    :cond_6
    return v2

    :catchall_0
    move-exception p0

    .line 16
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->q:Lcom/google/android/libraries/navigation/internal/nf/al;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->O:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->N:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->q:Lcom/google/android/libraries/navigation/internal/nf/al;

    .line 5
    check-cast p0, Lcom/google/android/gms/maps/b;

    iget-object p0, p0, Lcom/google/android/gms/maps/b;->a:Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;

    new-instance v0, Lcom/google/android/gms/maps/model/Marker;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowClickListener;->onInfoWindowClick(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 5
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->r:Lcom/google/android/libraries/navigation/internal/nf/ap;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->U:Lcom/google/android/libraries/navigation/internal/agb/b;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->T:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->r:Lcom/google/android/libraries/navigation/internal/nf/ap;

    .line 4
    check-cast p0, Lcom/google/android/gms/maps/c;

    iget-object p0, p0, Lcom/google/android/gms/maps/c;->a:Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;

    new-instance v0, Lcom/google/android/gms/maps/model/Marker;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowLongClickListener;->onInfoWindowLongClick(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->s:Lcom/google/android/libraries/navigation/internal/nf/an;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->W:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->o:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->V:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->s:Lcom/google/android/libraries/navigation/internal/nf/an;

    .line 8
    check-cast p0, Lcom/google/android/gms/maps/d;

    iget-object p0, p0, Lcom/google/android/gms/maps/d;->a:Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;

    new-instance v0, Lcom/google/android/gms/maps/model/Marker;

    .line 7
    invoke-direct {v0, p1}, Lcom/google/android/gms/maps/model/Marker;-><init>(Lcom/google/android/libraries/navigation/internal/ng/t;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/maps/GoogleMap$OnInfoWindowCloseListener;->onInfoWindowClose(Lcom/google/android/gms/maps/model/Marker;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 8
    invoke-direct {p1, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw p1
.end method

.method final o(Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    .line 4
    check-cast v0, Landroid/widget/FrameLayout;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->F()Lcom/google/android/libraries/navigation/internal/mt/l;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mt/n;->b(Lcom/google/android/libraries/navigation/internal/mt/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 6
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v4

    if-nez v4, :cond_6

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    if-nez v4, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez v3, :cond_2

    .line 11
    new-instance v3, Lcom/google/android/libraries/navigation/internal/afk/fs;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/google/android/libraries/navigation/internal/afk/fs;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    .line 13
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    sget-object v4, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 15
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aks/e;->i()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    :cond_1
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 19
    :cond_2
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v4

    if-lez v4, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eq v4, v1, :cond_3

    .line 20
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 21
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_3
    :goto_0
    const/4 v4, 0x4

    .line 22
    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->t:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 23
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->r(Lcom/google/android/libraries/navigation/internal/afk/ha;Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/graphics/Point;

    move-result-object p0

    .line 24
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v4

    const/high16 v5, -0x80000000

    .line 26
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 27
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 28
    invoke-virtual {v3, v1, v4}, Landroid/widget/FrameLayout;->measure(II)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v5

    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v4

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v5

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    .line 32
    iget v6, p0, Landroid/graphics/Point;->x:I

    float-to-int v4, v4

    sub-int/2addr v6, v4

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 33
    iget p0, p0, Landroid/graphics/Point;->y:I

    float-to-int v5, v5

    sub-int/2addr p0, v5

    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-nez p0, :cond_4

    .line 35
    invoke-virtual {v0, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->V()F

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->U()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_5

    int-to-float v0, v4

    .line 39
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    int-to-float v0, v5

    .line 40
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    .line 41
    invoke-virtual {v3, p0}, Landroid/widget/FrameLayout;->setRotation(F)V

    .line 42
    :cond_5
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 9
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 10
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 11
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    .line 2
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Map container must be a FrameLayout for native view markers to work"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/afk/fr;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->l:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->k:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/afk/ex;->a()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 2
    instance-of v4, v2, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_c

    .line 4
    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 5
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 7
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return v3

    :cond_2
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->c:Ljava/util/Map;

    .line 9
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->i:Lcom/google/android/libraries/navigation/internal/afk/dn;

    .line 10
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/afk/dn;->a(Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/view/View;

    move-result-object v7

    const/4 v8, 0x1

    if-eqz v6, :cond_6

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->o()Z

    move-result v9

    if-eqz v9, :cond_4

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v9, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v9, v8

    :goto_2
    if-nez v9, :cond_5

    if-eq v6, v7, :cond_6

    .line 12
    :cond_5
    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 13
    invoke-interface {v5, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_b

    :cond_6
    if-eqz v7, :cond_b

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/fv;

    invoke-direct {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fv;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 14
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v7, v8}, Landroid/view/View;->setLongClickable(Z)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/fw;

    invoke-direct {v6, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/fw;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V

    .line 16
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 18
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_3
    move/from16 v20, v4

    move v4, v3

    move/from16 v3, v20

    goto :goto_4

    .line 22
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->L()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_8

    .line 23
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    goto :goto_3

    :cond_8
    move v4, v3

    .line 21
    :goto_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->t:Lcom/google/android/libraries/navigation/internal/afk/ai;

    .line 25
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ai;->u()Lcom/google/android/libraries/navigation/internal/afk/ha;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->r(Lcom/google/android/libraries/navigation/internal/afk/ha;Lcom/google/android/libraries/navigation/internal/afk/fr;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    .line 26
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 27
    iget v6, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->M()F

    move-result v9

    float-to-double v9, v9

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    add-double/2addr v9, v11

    int-to-double v13, v3

    mul-double/2addr v9, v13

    double-to-int v3, v9

    sub-int/2addr v6, v3

    .line 28
    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->N()F

    move-result v9

    int-to-float v4, v4

    mul-float/2addr v9, v4

    float-to-int v9, v9

    sub-int/2addr v3, v9

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->O()F

    move-result v9

    float-to-double v9, v9

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->P()F

    move-result v15

    mul-float/2addr v4, v15

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afk/fr;->U()F

    move-result v1

    move v15, v8

    move-wide/from16 v16, v9

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const-wide/16 v18, 0x0

    cmpl-double v1, v8, v18

    float-to-int v4, v4

    add-int/2addr v3, v4

    add-double v10, v16, v11

    mul-double/2addr v10, v13

    double-to-int v4, v10

    add-int/2addr v6, v4

    if-eqz v1, :cond_9

    .line 32
    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int v1, v6, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    int-to-double v12, v1

    mul-double/2addr v12, v10

    .line 33
    iget v1, v0, Landroid/graphics/Point;->y:I

    sub-int v1, v3, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    move/from16 p0, v3

    int-to-double v3, v1

    mul-double/2addr v3, v10

    .line 34
    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-double v10, v1

    .line 35
    iget v1, v0, Landroid/graphics/Point;->x:I

    sub-int/2addr v6, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move-wide/from16 v18, v3

    int-to-double v3, v6

    mul-double v3, v3, v16

    .line 36
    iget v1, v0, Landroid/graphics/Point;->y:I

    sub-int v1, p0, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    move-wide/from16 v16, v3

    int-to-double v3, v1

    mul-double/2addr v3, v8

    .line 37
    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    add-double v3, v16, v3

    add-double/2addr v3, v0

    double-to-int v3, v3

    sub-double v12, v12, v18

    add-double/2addr v12, v10

    double-to-int v6, v12

    goto :goto_5

    :cond_9
    move/from16 p0, v3

    .line 38
    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 39
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_a

    .line 42
    invoke-virtual {v2, v7, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->bringToFront()V

    return v15

    :cond_b
    :goto_6
    return v3

    .line 2
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Map container must be a FrameLayout for native view markers to work"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
