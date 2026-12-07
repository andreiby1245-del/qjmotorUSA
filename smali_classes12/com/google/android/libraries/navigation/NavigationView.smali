.class public Lcom/google/android/libraries/navigation/NavigationView;
.super Landroid/widget/RelativeLayout;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;,
        Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;
    }
.end annotation


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/aaf/em;

.field private B:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private C:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private D:Lcom/google/android/libraries/navigation/internal/afk/cz;

.field private E:Lcom/google/android/gms/maps/GoogleMap;

.field private F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

.field private G:Lcom/google/android/libraries/navigation/internal/bc/bl;

.field private final H:Lcom/google/android/gms/maps/GoogleMapOptions;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private I:Lcom/google/android/libraries/navigation/internal/xp/av;

.field private J:Lcom/google/android/libraries/navigation/internal/aaf/ik;

.field private K:Lcom/google/android/libraries/navigation/internal/aaf/hm;

.field private final L:Ljava/util/Map;

.field private final M:Lcom/google/android/libraries/navigation/internal/on/m;

.field private N:Z

.field private O:Z

.field private final P:Lcom/google/android/libraries/navigation/internal/on/m;

.field private Q:Lcom/google/android/libraries/navigation/internal/cn/bj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private R:Lcom/google/android/libraries/navigation/internal/cn/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private S:Lcom/google/android/libraries/navigation/internal/aaf/fj;

.field private final T:Ljava/util/Map;

.field private final U:Lcom/google/android/libraries/navigation/internal/xw/f;

.field private V:Ljava/util/Optional;

.field private final W:Lcom/google/android/libraries/navigation/internal/qg/n;

.field public a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

.field private aa:Lcom/google/android/libraries/navigation/environment/w;

.field private ab:Lcom/google/android/libraries/navigation/internal/cz/a;

.field public b:Lcom/google/android/libraries/navigation/internal/aaf/x;

.field public c:Lcom/google/android/libraries/navigation/environment/am;

.field public d:Lcom/google/android/libraries/navigation/internal/xw/v;

.field public e:Lcom/google/android/libraries/navigation/internal/aaf/y;

.field public f:Lcom/google/android/libraries/navigation/internal/xp/ao;

.field public g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

.field public h:Lcom/google/android/libraries/navigation/internal/aaf/an;

.field public final i:Lcom/google/android/libraries/navigation/internal/aaf/al;

.field public j:Lcom/google/android/libraries/navigation/internal/aaf/gg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field private n:Lcom/google/android/libraries/navigation/internal/xw/q;

.field private o:Lcom/google/android/libraries/navigation/internal/xw/n;

.field private final p:Lcom/google/android/libraries/navigation/internal/aaf/er;

.field private q:Lcom/google/android/libraries/navigation/internal/an/d;

.field private r:Lcom/google/android/libraries/navigation/internal/le/af;

.field private s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

.field private final t:Lcom/google/android/libraries/navigation/internal/xw/u;

.field private u:Lcom/google/android/libraries/navigation/internal/xw/d;

.field private v:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private w:Lcom/google/android/libraries/navigation/internal/aao/c;

.field private x:Lcom/google/android/libraries/navigation/internal/wn/aa;

.field private final y:Lcom/google/android/libraries/navigation/internal/aaf/k;

.field private final z:Lcom/google/android/libraries/navigation/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 9
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/aaf/al;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aaf/er;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/aaf/er;-><init>()V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xw/v;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/xw/v;-><init>()V

    new-instance v7, Lcom/google/android/libraries/navigation/internal/xw/u;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    invoke-direct {v7, v0}, Lcom/google/android/libraries/navigation/internal/xw/u;-><init>(Ljava/util/concurrent/Executor;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/xw/v;Lcom/google/android/libraries/navigation/internal/xw/u;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/xw/v;Lcom/google/android/libraries/navigation/internal/xw/u;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/k;

    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/aaf/k;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->y:Lcom/google/android/libraries/navigation/internal/aaf/k;

    new-instance p1, Lcom/google/android/libraries/navigation/q;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/q;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->z:Lcom/google/android/libraries/navigation/q;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/em;

    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/aaf/em;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ek;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Lcom/google/android/libraries/navigation/CustomControlPosition;

    .line 9
    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->L:Ljava/util/Map;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 10
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->M:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->N:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->O:Z

    new-instance p2, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/NavigationView;->P:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance p1, Ljava/util/HashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->T:Ljava/util/Map;

    .line 13
    new-instance p1, Lcom/google/android/libraries/navigation/internal/xw/f;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/xw/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->k:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->l:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->m:Ljava/util/List;

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->V:Ljava/util/Optional;

    new-instance p1, Lcom/google/android/libraries/navigation/m;

    .line 18
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/m;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->W:Lcom/google/android/libraries/navigation/internal/qg/n;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/NavigationView;->i:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/NavigationView;->H:Lcom/google/android/gms/maps/GoogleMapOptions;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMapOptions;)V
    .locals 1
    .param p2    # Lcom/google/android/gms/maps/GoogleMapOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/NavigationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/google/android/gms/maps/GoogleMapOptions;)V

    return-void
.end method

.method private final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/n;->bd()V

    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->d:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->k:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->s:Lcom/google/android/libraries/navigation/internal/cz/a;

    iput-object v0, v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->h:Lcom/google/android/libraries/navigation/internal/cz/a;

    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    .line 2
    invoke-direct {v3, v2, v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/cz/a;)V

    iput-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/cz/a;->a(Ljava/lang/Runnable;)V

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    .line 4
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/cz/a;->b(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cz/a;->d()V

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->b()F

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v0

    .line 7
    invoke-virtual {v2, v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->a(FF)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->b:Ljava/util/concurrent/Executor;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qg/s;->c(Lcom/google/android/libraries/navigation/internal/qg/o;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 10
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->e(Lcom/google/android/libraries/navigation/internal/qh/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->u:Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->c:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->f:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->e:Ljava/util/concurrent/Executor;

    .line 11
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->d:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->g:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 12
    invoke-interface {v1, v0, v3}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->f()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Error: Couldn\'t start the navigation service since the app wasn\'t in the foreground."

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final declared-synchronized C(Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/NavigationView;->F(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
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

.method private final declared-synchronized D(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p2, :cond_0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationView;->F(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V
    .locals 1
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aae/g;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aae/g;-><init>()V

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/aae/g;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aae/j;->a()Lcom/google/android/libraries/navigation/internal/aae/k;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationView;->F(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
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

.method private final declared-synchronized F(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/aae/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->B:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aae/b;->e(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->T:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

.method public static synthetic x()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method final a(Landroid/os/Bundle;)V
    .locals 31
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xw/e;->a:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v4

    .line 3
    :goto_0
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string v2, "callout_display_mode_override"

    .line 4
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cn/bj;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->Q:Lcom/google/android/libraries/navigation/internal/cn/bj;

    const-string v2, "callout_format_override"

    .line 5
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/cn/bk;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 6
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->K(Landroid/os/Bundle;)V

    :cond_1
    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->N:Z

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/b;->a(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/environment/NavApiEnvironmentManager;->getOrCreate(Landroid/app/Application;)Lcom/google/android/libraries/navigation/environment/am;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 8
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->w(Lcom/google/android/libraries/navigation/internal/aae/b;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/afk/jg;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/afk/jg;-><init>(I)V

    invoke-direct {v5, v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/afk/bk;-><init>(Landroid/content/Context;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/afk/jg;)V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->C:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/aaf/aq;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->i:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->z:Lcom/google/android/libraries/navigation/q;

    .line 11
    invoke-direct {v12, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/aaf/aq;-><init>(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/em;Lcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/ao;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 12
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/environment/am;->bK()Lcom/google/android/libraries/navigation/internal/afk/n;

    move-result-object v11

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->H:Lcom/google/android/gms/maps/GoogleMapOptions;

    if-nez v5, :cond_2

    .line 13
    new-instance v5, Lcom/google/android/gms/maps/GoogleMapOptions;

    invoke-direct {v5}, Lcom/google/android/gms/maps/GoogleMapOptions;-><init>()V

    :cond_2
    move-object v8, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    if-nez v5, :cond_3

    iget-object v10, v0, Lcom/google/android/libraries/navigation/NavigationView;->C:Lcom/google/android/libraries/navigation/internal/afk/bk;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/nf/ct;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/nf/cs;->a:Lcom/google/android/libraries/navigation/internal/nf/cs;

    invoke-direct {v13, v5, v12}, Lcom/google/android/libraries/navigation/internal/nf/ct;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cs;Lcom/google/android/libraries/navigation/internal/afp/ag;)V

    const/4 v9, 0x1

    .line 14
    invoke-static/range {v8 .. v13}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aw(Lcom/google/android/gms/maps/GoogleMapOptions;ZLcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/da;Lcom/google/android/libraries/navigation/internal/afk/hi;)Lcom/google/android/libraries/navigation/internal/afk/cz;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v5, v12, Lcom/google/android/libraries/navigation/internal/aaf/aq;->b:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    :cond_3
    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 15
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ax(Landroid/os/Bundle;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 16
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v5

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/maps/MapsInitializer;->initialize(Landroid/content/Context;)I

    .line 18
    new-instance v6, Lcom/google/android/gms/maps/GoogleMap;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    invoke-direct {v6, v7}, Lcom/google/android/gms/maps/GoogleMap;-><init>(Lcom/google/android/libraries/navigation/internal/nf/k;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->E:Lcom/google/android/gms/maps/GoogleMap;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/xp/ao;-><init>(Landroid/content/res/Resources;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    new-instance v2, Landroid/widget/FrameLayout;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->C:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 20
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/afk/bk;->c()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/NavigationView;->addView(Landroid/view/View;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 22
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/environment/am;->aA()Lcom/google/android/libraries/navigation/internal/vo/v;

    move-result-object v6

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/vo/v;->a()Z

    move-result v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 23
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aJ()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 24
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/libraries/navigation/ab;

    invoke-direct {v11, v6}, Lcom/google/android/libraries/navigation/ab;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    .line 25
    :goto_1
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->p()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 26
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->q()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->c:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 27
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->r()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->d:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 28
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->s()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->e:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 29
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->t()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->f:Lcom/google/android/libraries/navigation/internal/zs/c;

    .line 30
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->u()Lcom/google/android/libraries/navigation/internal/zs/c;

    move-result-object v6

    sput-object v6, Lcom/google/android/libraries/navigation/internal/rz/c;->g:Lcom/google/android/libraries/navigation/internal/zs/c;

    if-eqz v10, :cond_5

    if-eqz v5, :cond_5

    iput-object v10, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    iput-boolean v4, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    move-object v6, v5

    goto :goto_2

    .line 31
    :cond_5
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->aJ()Lcom/google/android/libraries/navigation/internal/pk/f;

    move-result-object v6

    .line 32
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/f;->a()Lcom/google/android/libraries/navigation/internal/pk/d;

    move-result-object v6

    .line 33
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->k()Landroid/content/Context;

    move-result-object v10

    .line 32
    move-object v12, v6

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qs/z;

    iput-object v10, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->a:Landroid/content/Context;

    .line 34
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/p;->h()Lcom/google/android/libraries/navigation/internal/ot/l;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ot/l;->b()Lcom/google/android/libraries/navigation/internal/ot/p;

    move-result-object v10

    .line 32
    iput-object v10, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->b:Lcom/google/android/libraries/navigation/internal/ot/p;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/qw/c;->a:Lcom/google/android/libraries/navigation/internal/qw/c;

    iput-object v10, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->c:Lcom/google/android/libraries/navigation/internal/qw/c;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/xp/ao;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v10, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->h:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 35
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->R()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/libraries/navigation/internal/xp/aq;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/xp/i;

    invoke-direct {v13, v10}, Lcom/google/android/libraries/navigation/internal/xp/i;-><init>(Lcom/google/android/libraries/navigation/internal/xp/aq;)V

    .line 32
    iput-object v13, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->d:Lcom/google/android/libraries/navigation/internal/pk/c;

    .line 36
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->aK()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/pk/e;->k()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->w:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 32
    iput-object v10, v12, Lcom/google/android/libraries/navigation/internal/qs/z;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 37
    :cond_6
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/d;->a()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v6

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    iput-boolean v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    .line 38
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->h()V

    .line 39
    move-object v10, v6

    check-cast v10, Lcom/google/android/libraries/navigation/internal/pk/a;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/pk/a;->a()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v10

    iput-object v10, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    :goto_2
    move-object v14, v10

    .line 40
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->E:Lcom/google/android/libraries/navigation/internal/qm/e;

    .line 41
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/qm/fr;->G:Lcom/google/android/libraries/navigation/internal/qm/dm;

    .line 42
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    .line 43
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v15

    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/os/f;->o()Lcom/google/android/libraries/navigation/internal/pj/h;

    move-result-object v15

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dc/k;

    .line 44
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->au()Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object/from16 v16, v6

    check-cast v16, Lcom/google/android/libraries/navigation/internal/pk/a;

    move-object/from16 v19, v5

    .line 45
    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/pk/a;->c()Lcom/google/android/libraries/navigation/internal/sb/e;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/dc/k;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/sb/e;)V

    .line 46
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->n()Lcom/google/android/libraries/navigation/internal/pq/h;

    .line 47
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/pg/g;

    invoke-direct {v5, v10, v13, v3, v4}, Lcom/google/android/libraries/navigation/internal/pg/g;-><init>(Lcom/google/android/libraries/navigation/internal/ph/a;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/pn/q;)V

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->t:Lcom/google/android/libraries/navigation/internal/pg/f;

    .line 48
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->H()Lcom/google/android/libraries/navigation/internal/gm/h;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->h:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 49
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->bm()Lcom/google/android/libraries/navigation/internal/os/m;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->z:Lcom/google/android/libraries/navigation/internal/os/m;

    new-instance v20, Lcom/google/android/libraries/navigation/internal/l/o;

    .line 50
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->av()Ljava/util/concurrent/Executor;

    move-result-object v21

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->a:Landroid/content/res/Resources;

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->z:Lcom/google/android/libraries/navigation/internal/os/m;

    .line 51
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xp/an;

    invoke-direct {v5, v10}, Lcom/google/android/libraries/navigation/internal/xp/an;-><init>(Lcom/google/android/libraries/navigation/internal/ph/a;)V

    new-instance v10, Lcom/google/android/libraries/navigation/internal/xp/e;

    invoke-direct {v10, v12}, Lcom/google/android/libraries/navigation/internal/xp/e;-><init>(Lcom/google/android/libraries/navigation/internal/ph/al;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xp/n;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xp/n;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    sget-object v28, Lcom/google/android/libraries/navigation/internal/xp/y;->a:Lcom/google/android/libraries/navigation/internal/xp/y;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/xp/ag;

    invoke-direct {v13, v15}, Lcom/google/android/libraries/navigation/internal/xp/ag;-><init>(Lcom/google/android/libraries/navigation/internal/pj/h;)V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/xp/ah;

    invoke-direct {v15, v7}, Lcom/google/android/libraries/navigation/internal/xp/ah;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    move-object/from16 v22, v3

    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    .line 52
    invoke-direct/range {v20 .. v30}, Lcom/google/android/libraries/navigation/internal/l/o;-><init>(Ljava/util/concurrent/Executor;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/m;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v3, v20

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->e:Lcom/google/android/libraries/navigation/internal/m/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/dg/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/ai;

    invoke-direct {v4, v9}, Lcom/google/android/libraries/navigation/internal/xp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xp/aj;

    invoke-direct {v5, v14}, Lcom/google/android/libraries/navigation/internal/xp/aj;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 53
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/dg/a;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 54
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v3

    .line 55
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v4

    .line 56
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->au()Ljava/util/concurrent/Executor;

    move-result-object v5

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oy/g;

    .line 57
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v12

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/pm/d;->c()Lcom/google/android/libraries/navigation/internal/se/e;

    move-result-object v12

    invoke-direct {v10, v12}, Lcom/google/android/libraries/navigation/internal/oy/g;-><init>(Lcom/google/android/libraries/navigation/internal/se/e;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oy/u;

    .line 58
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v13

    new-instance v15, Lcom/google/android/libraries/navigation/internal/xp/r;

    invoke-direct {v15, v10}, Lcom/google/android/libraries/navigation/internal/xp/r;-><init>(Lcom/google/android/libraries/navigation/internal/oy/g;)V

    invoke-direct {v12, v13, v3, v4, v15}, Lcom/google/android/libraries/navigation/internal/oy/u;-><init>(Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oy/a;

    .line 59
    invoke-direct {v3, v12, v10}, Lcom/google/android/libraries/navigation/internal/oy/a;-><init>(Lcom/google/android/libraries/navigation/internal/oy/u;Lcom/google/android/libraries/navigation/internal/oy/g;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oy/f;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/xp/s;

    invoke-direct {v10, v14}, Lcom/google/android/libraries/navigation/internal/xp/s;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xp/t;

    invoke-direct {v12, v3}, Lcom/google/android/libraries/navigation/internal/xp/t;-><init>(Lcom/google/android/libraries/navigation/internal/oy/a;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/u;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/xp/u;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/xp/v;

    invoke-direct {v13, v5}, Lcom/google/android/libraries/navigation/internal/xp/v;-><init>(Ljava/util/concurrent/Executor;)V

    .line 60
    invoke-direct {v4, v10, v12, v3, v13}, Lcom/google/android/libraries/navigation/internal/oy/f;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    if-eqz v11, :cond_7

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/ar;

    invoke-direct {v3, v4, v11}, Lcom/google/android/libraries/navigation/internal/xp/ar;-><init>(Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/ab;)V

    move-object v4, v3

    :cond_7
    iput-object v4, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/ak;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/xp/ak;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/al;

    invoke-direct {v4, v7}, Lcom/google/android/libraries/navigation/internal/xp/al;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    .line 61
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->av()Ljava/util/concurrent/Executor;

    move-result-object v5

    .line 62
    invoke-static {v14, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/ri/af;->a(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/ri/ad;

    move-result-object v3

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->v:Lcom/google/android/libraries/navigation/internal/ri/v;

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    .line 63
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 64
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 65
    new-instance v5, Lcom/google/android/libraries/navigation/internal/cx/l;

    .line 66
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v10

    .line 67
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v11

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xp/w;

    invoke-direct {v12, v9}, Lcom/google/android/libraries/navigation/internal/xp/w;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    .line 68
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v13

    invoke-direct {v5, v10, v11, v12, v13}, Lcom/google/android/libraries/navigation/internal/cx/l;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;)V

    new-instance v23, Lcom/google/android/libraries/navigation/internal/cx/g;

    .line 69
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->bc()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v24

    .line 70
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->D()Lcom/google/android/libraries/navigation/internal/lr/d;

    move-result-object v26

    new-instance v10, Lcom/google/android/libraries/navigation/internal/xp/x;

    invoke-direct {v10, v6}, Lcom/google/android/libraries/navigation/internal/xp/x;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    .line 71
    invoke-static {v10}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v27

    new-instance v10, Lcom/google/android/libraries/navigation/internal/xp/z;

    invoke-direct {v10, v9}, Lcom/google/android/libraries/navigation/internal/xp/z;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    .line 72
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v29

    move-object/from16 v25, v5

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v29}, Lcom/google/android/libraries/navigation/internal/cx/g;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/cy/c;Lcom/google/android/libraries/navigation/internal/lr/d;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/gq/a;)V

    move-object/from16 v5, v23

    new-instance v10, Lcom/google/android/libraries/navigation/internal/cx/b;

    .line 73
    invoke-direct {v10, v5}, Lcom/google/android/libraries/navigation/internal/cx/b;-><init>(Lcom/google/android/libraries/navigation/internal/cy/a;)V

    new-instance v23, Lcom/google/android/libraries/navigation/internal/cx/k;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xp/aa;

    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/xp/aa;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xp/ab;

    invoke-direct {v11, v6}, Lcom/google/android/libraries/navigation/internal/xp/ab;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    .line 74
    invoke-static {v11}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v25

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xp/ac;

    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/internal/xp/ac;-><init>(Lcom/google/android/libraries/navigation/internal/oy/b;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/ad;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/xp/ad;-><init>(Lcom/google/android/libraries/navigation/internal/dg/a;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/ae;

    invoke-direct {v4, v10}, Lcom/google/android/libraries/navigation/internal/xp/ae;-><init>(Lcom/google/android/libraries/navigation/internal/cx/b;)V

    .line 75
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v29

    new-instance v10, Lcom/google/android/libraries/navigation/internal/xp/af;

    invoke-direct {v10, v7}, Lcom/google/android/libraries/navigation/internal/xp/af;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v24, v5

    move-object/from16 v30, v10

    move-object/from16 v26, v11

    invoke-direct/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/cx/k;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v3, v23

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->u:Lcom/google/android/libraries/navigation/internal/cy/b;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/db/j;

    .line 76
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v13

    .line 77
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->aJ()Lcom/google/android/libraries/navigation/internal/pk/f;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v15

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/am;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/xp/am;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    .line 78
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v16

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/f;

    invoke-direct {v3, v7}, Lcom/google/android/libraries/navigation/internal/xp/f;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    .line 79
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v17

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/g;

    invoke-direct {v3, v7}, Lcom/google/android/libraries/navigation/internal/xp/g;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    .line 80
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v18

    invoke-direct/range {v12 .. v18}, Lcom/google/android/libraries/navigation/internal/db/j;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/os/l;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    iput-object v12, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->f:Lcom/google/android/libraries/navigation/internal/db/j;

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->f:Lcom/google/android/libraries/navigation/internal/db/j;

    .line 81
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/db/j;->a()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/h;

    invoke-direct {v3, v7, v2}, Lcom/google/android/libraries/navigation/internal/xp/h;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;Landroid/view/ViewGroup;)V

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 82
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dg/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 83
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ia/t;->a(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/ia/p;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/zs/a;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->q:Lcom/google/android/libraries/navigation/internal/zs/a;

    .line 84
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v2

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->r:Lcom/google/android/libraries/navigation/internal/fb/b;

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->r:Lcom/google/android/libraries/navigation/internal/fb/b;

    .line 85
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 86
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    .line 87
    invoke-interface {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 88
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/e;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xp/a;

    .line 89
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/c;

    invoke-direct {v3, v14}, Lcom/google/android/libraries/navigation/internal/xp/c;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/o;

    invoke-direct {v4, v14}, Lcom/google/android/libraries/navigation/internal/xp/o;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xp/p;

    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/xp/p;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/xp/a;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 90
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object v3

    .line 91
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->a(Lcom/google/android/libraries/navigation/internal/pp/n;)V

    .line 92
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->b(Lcom/google/android/libraries/navigation/internal/pp/h;)V

    .line 93
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->c(Lcom/google/android/libraries/navigation/internal/pp/k;)V

    .line 94
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->d(Lcom/google/android/libraries/navigation/internal/pp/g;)V

    .line 95
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->e(Lcom/google/android/libraries/navigation/internal/pp/m;)V

    .line 96
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->f(Lcom/google/android/libraries/navigation/internal/pp/i;)V

    .line 97
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->g(Lcom/google/android/libraries/navigation/internal/pp/j;)V

    .line 98
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/pp/p;->h(Lcom/google/android/libraries/navigation/internal/pp/l;)V

    :cond_8
    new-instance v2, Lcom/google/android/libraries/navigation/internal/pd/b;

    .line 99
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->r()Lcom/google/android/libraries/navigation/internal/pr/c;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->x:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 100
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->h()Lcom/google/android/libraries/navigation/internal/ow/at;

    move-result-object v5

    .line 101
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->aJ()Lcom/google/android/libraries/navigation/internal/pk/f;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/pk/f;->c()Z

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/pd/b;-><init>(Lcom/google/android/libraries/navigation/internal/pr/c;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ow/at;)V

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    new-instance v23, Lcom/google/android/libraries/navigation/internal/pb/e;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/j;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/xp/j;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/k;

    invoke-direct {v4, v14}, Lcom/google/android/libraries/navigation/internal/xp/k;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 102
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xp/d;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/xp/d;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iget-object v5, v14, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 103
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v28

    .line 104
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v5

    .line 105
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    .line 106
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v5

    .line 107
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xp/l;

    invoke-direct {v5, v2}, Lcom/google/android/libraries/navigation/internal/xp/l;-><init>(Lcom/google/android/libraries/navigation/internal/pd/b;)V

    .line 108
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->aJ()Lcom/google/android/libraries/navigation/internal/pk/f;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/f;->c()Z

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v30, v5

    move-object/from16 v26, v6

    invoke-direct/range {v23 .. v30}, Lcom/google/android/libraries/navigation/internal/pb/e;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;ZZZLcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v2, v23

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->k:Lcom/google/android/libraries/navigation/internal/pb/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pb/b;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/pb/b;-><init>(Lcom/google/android/libraries/navigation/internal/pb/a;)V

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->j:Lcom/google/android/libraries/navigation/internal/pb/a;

    .line 109
    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pz/k;

    .line 110
    iget v4, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/pz/k;-><init>(II)V

    iput-object v3, v7, Lcom/google/android/libraries/navigation/internal/xp/ao;->i:Lcom/google/android/libraries/navigation/internal/pz/k;

    .line 111
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/xl/d;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xp/m;

    invoke-direct {v3, v7}, Lcom/google/android/libraries/navigation/internal/xp/m;-><init>(Lcom/google/android/libraries/navigation/internal/xp/ao;)V

    .line 113
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cz/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 114
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->a()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 115
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/cz/b;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 116
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 117
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/environment/am;->av()Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/cz/b;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 118
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/environment/am;->av()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/cz/a;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->ab:Lcom/google/android/libraries/navigation/internal/cz/a;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 119
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aJ()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v10

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 120
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v11

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 121
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->j()Lcom/google/android/libraries/navigation/internal/dd/e;

    move-result-object v12

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v13

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 122
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/xp/ao;->a()Lcom/google/android/libraries/navigation/internal/pb/c;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v14

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->t:Lcom/google/android/libraries/navigation/internal/pg/f;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v15

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->ab:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 123
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/NavigationView;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v5

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/xp/ao;->u:Lcom/google/android/libraries/navigation/internal/cy/b;

    .line 124
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 125
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    .line 126
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/el/k;->v:Lcom/google/android/libraries/navigation/internal/pm/d;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    .line 127
    invoke-interface/range {v9 .. v18}, Lcom/google/android/libraries/navigation/internal/em/l;->y(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/cz/a;Lcom/google/android/libraries/navigation/internal/cy/b;Landroid/content/res/Resources;)V

    move-object/from16 v4, v17

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/el/k;->c:Ljava/util/concurrent/Executor;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/el/k;->d:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/el/an;

    .line 128
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v12

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/el/k;->y:Lcom/google/android/libraries/navigation/internal/el/al;

    invoke-direct {v9, v6, v7, v12, v13}, Lcom/google/android/libraries/navigation/internal/el/an;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/el/al;)V

    iput-object v9, v2, Lcom/google/android/libraries/navigation/internal/el/k;->q:Lcom/google/android/libraries/navigation/internal/el/an;

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/el/k;->l:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->o:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/el/k;->m:Lcom/google/android/libraries/navigation/internal/cy/b;

    iput-object v5, v2, Lcom/google/android/libraries/navigation/internal/el/k;->n:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 129
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result v3

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->j:Z

    .line 130
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->k:Z

    iget-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->j:Z

    if-eqz v3, :cond_9

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->z:Lcom/google/android/libraries/navigation/internal/yr/a;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/el/k;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/el/k;->x:Lcom/google/android/libraries/navigation/internal/el/r;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/el/t;

    .line 131
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v7

    invoke-direct {v6, v3, v4, v5, v7}, Lcom/google/android/libraries/navigation/internal/el/t;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/el/r;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/el/k;->s:Lcom/google/android/libraries/navigation/internal/el/t;

    goto :goto_3

    :cond_9
    move-object v3, v10

    .line 143
    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/el/k;->z:Lcom/google/android/libraries/navigation/internal/yr/a;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/el/s;

    .line 132
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v3

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/el/k;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/el/k;->x:Lcom/google/android/libraries/navigation/internal/el/r;

    .line 133
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v14

    move-object v11, v3

    invoke-direct/range {v9 .. v14}, Lcom/google/android/libraries/navigation/internal/el/s;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/el/r;Ljava/util/Optional;)V

    iput-object v9, v2, Lcom/google/android/libraries/navigation/internal/el/k;->r:Lcom/google/android/libraries/navigation/internal/el/s;

    .line 131
    :goto_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/el/k;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/el/k;->k:Z

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/el/k;->h:Lcom/google/android/libraries/navigation/internal/ot/h;

    .line 134
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ot/h;->b()Z

    move-result v4

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/el/k;->t:Z

    .line 135
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 136
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 137
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->W:Lcom/google/android/libraries/navigation/internal/qg/n;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 138
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qg/s;->g(Lcom/google/android/libraries/navigation/internal/qg/n;Ljava/util/concurrent/Executor;)V

    :cond_a
    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 139
    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/a;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->B:Lcom/google/android/libraries/navigation/internal/aae/b;

    invoke-direct {v4, v3, v5}, Lcom/google/android/libraries/navigation/internal/aaf/a;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/er;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aI(Lcom/google/android/libraries/navigation/internal/afk/gj;)V

    invoke-virtual {v8}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCompassEnabled()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v8}, Lcom/google/android/gms/maps/GoogleMapOptions;->getCompassEnabled()Ljava/lang/Boolean;

    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/aaf/er;->T(Z)V

    :cond_b
    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/x;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 141
    invoke-direct {v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/aaf/x;-><init>(Lcom/google/android/libraries/navigation/NavigationView;Lcom/google/android/libraries/navigation/internal/afk/cz;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->b:Lcom/google/android/libraries/navigation/internal/aaf/x;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    if-nez v1, :cond_c

    goto :goto_4

    .line 145
    :cond_c
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    const-string v3, "navigation_ui_enabled"

    .line 142
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "navigation_ui_enabled"

    .line 143
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    .line 141
    :cond_d
    :goto_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    if-nez v3, :cond_e

    .line 144
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->d()Z

    move-result v3

    goto :goto_5

    .line 145
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    if-nez v3, :cond_f

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 146
    invoke-virtual {v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/aaf/em;->b(ZZ)V

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/aaf/em;->b:Z

    :cond_f
    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 147
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v2

    .line 148
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->U()Lcom/google/android/libraries/navigation/internal/agn/gh;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/gh;->m:Z

    if-eqz v2, :cond_11

    .line 149
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/s;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 151
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/environment/am;->Q()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/q;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v2

    goto :goto_6

    .line 166
    :cond_10
    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 150
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/environment/am;->bO()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/o;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pi/o;->a()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v2

    .line 151
    :goto_6
    new-instance v3, Lcom/google/android/libraries/navigation/internal/df/c;

    .line 152
    invoke-interface/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/pk/b;->r()Lcom/google/android/libraries/navigation/internal/pr/c;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/fp;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/aaf/v;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 153
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v7

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/gt/c;->U()Lcom/google/android/libraries/navigation/internal/agn/gh;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/google/android/libraries/navigation/internal/aaf/v;-><init>(Lcom/google/android/libraries/navigation/internal/agn/gh;)V

    .line 154
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/libraries/navigation/u;

    invoke-direct {v7, v2}, Lcom/google/android/libraries/navigation/u;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/qm/fp;-><init>(Lcom/google/android/libraries/navigation/internal/ot/w;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 155
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/environment/am;->l()Lcom/google/android/libraries/navigation/internal/ee/b;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 156
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/environment/am;->h()Lcom/google/android/libraries/navigation/internal/ow/at;

    move-result-object v7

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 157
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->J()Lcom/google/android/libraries/navigation/internal/ke/n;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 158
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 159
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aJ()Lcom/google/android/libraries/navigation/internal/pk/f;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pk/f;->c()Z

    new-instance v9, Lcom/google/android/libraries/navigation/ae;

    invoke-direct {v9, v0}, Lcom/google/android/libraries/navigation/ae;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 160
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 161
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->br()Lcom/google/android/libraries/navigation/internal/hn/h;

    .line 162
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/df/c;-><init>(Lcom/google/android/libraries/navigation/internal/pr/c;Lcom/google/android/libraries/navigation/internal/qm/fp;Lcom/google/android/libraries/navigation/internal/ee/b;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 163
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->V:Ljava/util/Optional;

    :cond_11
    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 164
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/environment/am;->bR()Lcom/google/android/libraries/navigation/environment/w;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->aa:Lcom/google/android/libraries/navigation/environment/w;

    new-instance v2, Lcom/google/android/libraries/navigation/bb;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/bb;-><init>(Lcom/google/android/libraries/navigation/NavigationView;Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->S:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    .line 165
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/NavigationView;->S:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->b(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/NavigationView;->y:Lcom/google/android/libraries/navigation/internal/aaf/k;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/NavigationView;->E:Lcom/google/android/gms/maps/GoogleMap;

    .line 166
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/k;->a(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void

    :catchall_0
    move-exception v0

    .line 135
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public addOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->P:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->h(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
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

.method public addOnNightModeChangedListener(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->Q:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->k:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/ab;

    new-instance v3, Lcom/google/android/libraries/navigation/aq;

    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/aq;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/ab;-><init>(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/xw/u;->c(Lcom/google/android/libraries/navigation/internal/aaf/ab;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public addOnRecenterButtonClickedListener(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->R:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    new-instance v2, Lcom/google/android/libraries/navigation/ar;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/ar;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ao(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public addPromptVisibilityChangedListener(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->S:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->l(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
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

.method final b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->y:Lcom/google/android/libraries/navigation/internal/aaf/k;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/k;->b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method final c(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->Z(Z)V

    return-void
.end method

.method final d()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->isIncidentReportingAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->aQ()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/u;->a()Z

    move-result p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ais/f;->b:Lcom/google/android/libraries/navigation/internal/ais/f;

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/bm;->c(ZLcom/google/android/libraries/navigation/internal/ais/f;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "Incident reporting is not available."

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method final e()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->G:Lcom/google/android/libraries/navigation/internal/bc/bl;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->X:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Y:Lcom/google/android/libraries/navigation/internal/bc/bc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/bc;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/be/aq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/be/aq;->a()V

    goto :goto_0

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method final f(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aK()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/em;->a(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    if-eqz p0, :cond_3

    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->h:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->P()I

    move-result v1

    if-eq p1, v1, :cond_3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cz;->m:I

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->F(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/bp;->b(Ljava/lang/Throwable;)V

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_1

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_3
    return-void
.end method

.method final g()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->e:Z

    return p0
.end method

.method public getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ae:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->b(Lcom/google/android/gms/maps/OnMapReadyCallback;)V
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

.method final h(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final i(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/zb/c;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public isIncidentReportingAvailable()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->af:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ak()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public isNavigationUiEnabled()Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ag:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->g()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method final j(Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->SHOW_NONE:Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/bj;->d:Lcom/google/android/libraries/navigation/internal/cn/bj;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/bj;->b:Lcom/google/android/libraries/navigation/internal/cn/bj;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cn/bj;->a:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 2
    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->Q:Lcom/google/android/libraries/navigation/internal/cn/bj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xw/n;->j(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    :cond_4
    return-void
.end method

.method final k(Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->DEFAULT:Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bk;->b:Lcom/google/android/libraries/navigation/internal/cn/bk;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bk;->a:Lcom/google/android/libraries/navigation/internal/cn/bk;

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xw/n;->k(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->I:Lcom/google/android/libraries/navigation/internal/xp/av;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/xp/av;->b(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    :cond_3
    return-void
.end method

.method final l(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    new-instance v2, Lcom/google/android/libraries/navigation/as;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/as;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ap(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V

    .line 5
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final m(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->m:Ljava/util/List;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ap(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V

    :cond_0
    return-void
.end method

.method final n(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->L:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Error: Custom control has already been set at a different position."

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string p0, "Error: Custom control already has a parent view."

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_3
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->L:Ljava/util/Map;

    .line 8
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method final o()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->i:Lcom/google/android/libraries/navigation/internal/aaf/al;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/n;->EJ:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/aae/b;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->t:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->u:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/f;->s:Z

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/f;->o(Z)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/f;->j(Z)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ah:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->r(Landroid/content/res/Configuration;)V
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ai:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->a(Landroid/os/Bundle;)V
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

.method public onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aj:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->v()V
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

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0, p4}, Lcom/google/android/libraries/navigation/internal/aaf/er;->N(I)V

    sub-int/2addr p5, p3

    .line 3
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/aaf/er;->O(I)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ak:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->s()V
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

.method public onResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->al:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->q()V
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

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->am:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->t(Landroid/os/Bundle;)V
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

.method public onStart()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->an:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->p()V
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

.method public onStop()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ao:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->u()V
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

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/n;->ap:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->z()V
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

.method final p()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->b:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->az()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->l:Z

    xor-int/2addr v2, v1

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->l:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->e()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 7
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xp/ao;->i:Lcom/google/android/libraries/navigation/internal/pz/k;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 9
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->s(Lcom/google/android/libraries/navigation/internal/pz/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/k;->h()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->aa:Lcom/google/android/libraries/navigation/environment/w;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/w;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_2

    .line 12
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/NavigationView;->A()V

    :cond_2
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->O:Z

    return-void
.end method

.method final q()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->c:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/NavigationView;->B()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aB()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/k;->g()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->m:Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    xor-int/2addr v2, v1

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->h()Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dg/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->P:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method final r(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xp/q;->a:Lcom/google/android/libraries/navigation/internal/xp/q;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/pk/b;->l(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/n;->aF(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public removeOnNavigationUiChangedListener(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aq:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->i(Lcom/google/android/libraries/navigation/OnNavigationUiChangedListener;)V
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

.method public removeOnNightModeChangedListener(Lcom/google/android/libraries/navigation/NavigationView$OnNightModeChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ar:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->k:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/u;->c(Lcom/google/android/libraries/navigation/internal/aaf/ab;)V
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

.method public removeOnRecenterButtonClickedListener(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->as:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->l:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ao(Lcom/google/android/libraries/navigation/NavigationView$OnRecenterButtonClickedListener;)V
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

.method public removePromptVisibilityChangedListener(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->at:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->m(Lcom/google/android/libraries/navigation/PromptVisibilityChangedListener;)V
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

.method final s()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->d:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->g()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->d(Lcom/google/android/libraries/navigation/internal/qg/o;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->f(Lcom/google/android/libraries/navigation/internal/qh/a;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->u:Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->c:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->f:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 7
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->d:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->g:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 8
    invoke-interface {v2, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->k:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->h:Lcom/google/android/libraries/navigation/internal/cz/a;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/cz/a;->c(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->e:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->h:Lcom/google/android/libraries/navigation/internal/cz/a;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->n:Z

    :cond_3
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->m:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aC()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/k;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->P:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public setCalloutInfoDisplayModeOverride(Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->au:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->D(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->j(Lcom/google/android/libraries/navigation/NavigationCalloutDisplayMode;)V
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

.method public setCalloutInfoFormatOverride(Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->av:Lcom/google/android/libraries/navigation/internal/acu/n;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->D(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->k(Lcom/google/android/libraries/navigation/RouteCalloutInfoFormat;)V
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

.method public setCustomControl(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ax:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget v1, p2, Lcom/google/android/libraries/navigation/CustomControlPosition;->a:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->D(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Integer;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/NavigationView;->n(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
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

.method public setEtaCardEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->ay:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->S(Z)V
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

.method public setForceNightMode(I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->az:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aaf/ac;->b(I)Lcom/google/android/libraries/navigation/internal/fb/a;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xw/u;->b(Lcom/google/android/libraries/navigation/internal/fb/a;)V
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

.method public setHeaderEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aA:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->R(Z)V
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

.method public setNavigationUiEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aB:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->f(Z)V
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

.method public setRecenterButtonEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aC:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->U(Z)V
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

.method public setReportIncidentButtonEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aD:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->V(Z)V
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

.method public setSpeedLimitIconEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aE:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->W(Z)V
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

.method public setSpeedometerEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aF:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->X(Z)V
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

.method public setSpeedometerUiOptions(Lcom/google/android/libraries/navigation/SpeedometerUiOptions;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/SpeedometerUiOptions;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aG:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->aq(Lcom/google/android/libraries/navigation/SpeedometerUiOptions;)V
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

.method public setStylingOptions(Lcom/google/android/libraries/navigation/StylingOptions;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aH:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/StylingOptions;->a:Lcom/google/android/libraries/navigation/internal/wm/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ac(Lcom/google/android/libraries/navigation/internal/wm/b;)V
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

.method public setTrafficIncidentCardsEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aI:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xw/v;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez p1, :cond_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/v;->c()V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_0
    return-void

    :catch_1
    move-exception p0

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public setTrafficPromptsEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aJ:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->Y(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->e()V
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

.method public setTripProgressBarEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aK:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/navigation/NavigationView;->E(Lcom/google/android/libraries/navigation/internal/acu/n;Ljava/lang/Boolean;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/NavigationView;->c(Z)V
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

.method public showReportIncidentsPanel()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aL:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->d()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public showRouteOverview()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->aM:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/NavigationView;->C(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->o()V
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

.method final t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/xw/n;->aE(Landroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->L(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    const-string v1, "TrafficIncidentController.clickedEventEnabled"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aE(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->c:Lcom/google/android/libraries/navigation/internal/fb/a;

    if-eqz v0, :cond_2

    const-string v1, "force_night_mode"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->Q:Lcom/google/android/libraries/navigation/internal/cn/bj;

    const-string v1, "callout_display_mode_override"

    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    const-string v1, "callout_format_override"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    const-string v0, "navigation_ui_enabled"

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/em;->e:Z

    .line 9
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method final u()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->e:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    .line 3
    :goto_0
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->aa:Lcom/google/android/libraries/navigation/environment/w;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/w;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xw/n;->be()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->l:Z

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->f()V

    :cond_2
    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->l:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aA()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/el/k;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->w:Lcom/google/android/libraries/navigation/internal/aao/c;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aao/c;->m()V

    :cond_3
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->O:Z

    return-void
.end method

.method final v()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/hk;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->U:Lcom/google/android/libraries/navigation/internal/xw/f;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xw/e;->f:Lcom/google/android/libraries/navigation/internal/xw/e;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/f;->a(Lcom/google/android/libraries/navigation/internal/xw/e;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 3
    :goto_0
    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gj;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a()Lcom/google/android/libraries/navigation/internal/aaf/fk;

    move-result-object v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/NavigationView;->S:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->L:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/NavigationView;->removeAllViews()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->K:Lcom/google/android/libraries/navigation/internal/aaf/hm;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->b:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    .line 7
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->a:Lcom/google/android/libraries/navigation/internal/aaf/ic;

    .line 8
    invoke-interface {v0, v4}, Lcom/google/android/libraries/navigation/internal/aaf/ic;->g(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->J:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 9
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V

    .line 10
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeNavigationSessionListener(Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;)V

    .line 11
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V

    .line 12
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeRemainingTimeOrDistanceChangedListener(Lcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V

    .line 13
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->c(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V

    .line 14
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeTrafficUpdatedListener(Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;)V

    .line 15
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->removeRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xw/n;->aG()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->M()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->b:Lcom/google/android/libraries/navigation/internal/aaf/x;

    .line 19
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aku/v;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->c:Landroid/view/View;

    .line 20
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->a:Lcom/google/android/libraries/navigation/NavigationView;

    if-ne v6, v7, :cond_1

    .line 21
    invoke-virtual {v7, v5}, Lcom/google/android/libraries/navigation/NavigationView;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/x;->b:Landroid/view/View;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-ne v5, v7, :cond_2

    .line 23
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/navigation/NavigationView;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 24
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->q:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v5, :cond_3

    .line 25
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v0, :cond_4

    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->v:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 27
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/be;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/cn/be;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 28
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->H()Lcom/google/android/libraries/navigation/internal/gm/h;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/gm/h;->h(F)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->n:Lcom/google/android/libraries/navigation/internal/xw/q;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->e:Lcom/google/android/libraries/navigation/internal/xw/o;

    .line 29
    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->I:Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/xp/av;->f:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/xp/av;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 30
    invoke-interface {v5, v6}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/xp/av;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/av;->i:Lcom/google/android/libraries/navigation/internal/sz/d;

    .line 31
    invoke-interface {v5, v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->c:Lcom/google/android/libraries/navigation/environment/am;

    .line 32
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/environment/am;->ay()Lcom/google/android/libraries/navigation/internal/fa/c;

    move-result-object v0

    .line 33
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    if-lez v5, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    const-string v5, "Please call onCreate to initialize this class!"

    .line 34
    invoke-static {v1, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    const/4 v5, -0x1

    add-int/2addr v1, v5

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    if-gtz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/fa/c;->a:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v7, Lcom/google/android/libraries/navigation/internal/fb/a;

    .line 35
    invoke-interface {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/ka/f;->l(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 36
    invoke-interface {v1, v6}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->m:Lcom/google/android/libraries/navigation/internal/fa/b;

    .line 37
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    .line 38
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/fa/c;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->d:Lcom/google/android/libraries/navigation/internal/on/r;

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->u:Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xw/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

    .line 39
    invoke-interface {v0, v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setNorthDrawableId(I)V

    .line 40
    invoke-interface {v0, v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setNeedleDrawableId(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 41
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/an/d;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 42
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/an/d;->b()V

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/NavigationView;->W:Lcom/google/android/libraries/navigation/internal/qg/n;

    .line 45
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->h(Lcom/google/android/libraries/navigation/internal/qg/n;)V

    :cond_8
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    if-eqz v1, :cond_a

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->p:Landroid/view/View;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->o:Z

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 47
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->h:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 48
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/gm/h;->h(F)V

    :cond_9
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    :cond_a
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->q:Lcom/google/android/libraries/navigation/internal/zs/a;

    .line 49
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zs/a;->c()V

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->q:Lcom/google/android/libraries/navigation/internal/zs/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->r:Lcom/google/android/libraries/navigation/internal/fb/b;

    if-eqz v1, :cond_b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->y:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 50
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    :cond_b
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->f:Lcom/google/android/libraries/navigation/internal/db/j;

    .line 51
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->f:Lcom/google/android/libraries/navigation/internal/db/j;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/db/j;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 53
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aH(Lcom/google/android/libraries/navigation/internal/afk/gl;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 54
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aI(Lcom/google/android/libraries/navigation/internal/afk/gj;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 55
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->ay()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/ax;->o()V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/NavigationView;->N:Z

    iput-object v4, p0, Lcom/google/android/libraries/navigation/NavigationView;->b:Lcom/google/android/libraries/navigation/internal/aaf/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->C:Lcom/google/android/libraries/navigation/internal/afk/bk;

    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->a()V

    return-void
.end method

.method final declared-synchronized w(Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->B:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->B:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/NavigationView;->T:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aae/k;

    invoke-direct {p0, v2, v1}, Lcom/google/android/libraries/navigation/NavigationView;->F(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_2
    :goto_1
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

.method public final synthetic y(Landroid/os/Bundle;Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 102

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    move-object/from16 v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 1
    iput-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->N:Z

    if-eqz v0, :cond_e

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->B()Lcom/google/android/libraries/navigation/internal/le/af;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->r:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/NavigationView;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v0, Lcom/google/android/libraries/navigation/ap;

    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/ap;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/kr/g;

    .line 3
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lcom/google/android/libraries/navigation/p;

    invoke-direct {v14, v8}, Lcom/google/android/libraries/navigation/p;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    new-instance v15, Lcom/google/android/libraries/navigation/at;

    invoke-direct {v15, v0}, Lcom/google/android/libraries/navigation/at;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    sget-object v16, Lcom/google/android/libraries/navigation/au;->a:Lcom/google/android/libraries/navigation/au;

    .line 4
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/t;

    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/t;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 5
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/aa;

    invoke-direct {v1, v8}, Lcom/google/android/libraries/navigation/aa;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 6
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/libraries/navigation/bd;

    invoke-direct {v2, v8}, Lcom/google/android/libraries/navigation/bd;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 7
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/libraries/navigation/v;

    invoke-direct {v4, v8}, Lcom/google/android/libraries/navigation/v;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 8
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/android/libraries/navigation/w;

    invoke-direct {v5, v8}, Lcom/google/android/libraries/navigation/w;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    sget-object v22, Lcom/google/android/libraries/navigation/o;->a:Lcom/google/android/libraries/navigation/o;

    .line 9
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/x;

    invoke-direct {v6, v8}, Lcom/google/android/libraries/navigation/x;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 10
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/google/android/libraries/navigation/y;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/y;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    sget-object v25, Lcom/google/android/libraries/navigation/av;->a:Lcom/google/android/libraries/navigation/av;

    sget-object v26, Lcom/google/android/libraries/navigation/aw;->a:Lcom/google/android/libraries/navigation/aw;

    sget-object v27, Lcom/google/android/libraries/navigation/ax;->a:Lcom/google/android/libraries/navigation/ax;

    sget-object v28, Lcom/google/android/libraries/navigation/ay;->a:Lcom/google/android/libraries/navigation/ay;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    invoke-direct/range {v13 .. v28}, Lcom/google/android/libraries/navigation/internal/kr/g;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xl/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bc;

    .line 11
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bc;-><init>()V

    .line 12
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aq()Lcom/google/android/libraries/navigation/internal/t/f;

    move-result-object v1

    new-instance v4, Lcom/google/android/libraries/navigation/az;

    invoke-direct {v4, v8}, Lcom/google/android/libraries/navigation/az;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v4

    invoke-direct {v2, v12, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/xl/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/bc;Lcom/google/android/libraries/navigation/internal/t/f;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->ab:Lcom/google/android/libraries/navigation/internal/cz/a;

    move-object v1, v12

    move-object v5, v13

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aaf/bs;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/NavigationView;Lcom/google/android/libraries/navigation/internal/xp/ao;Lcom/google/android/libraries/navigation/internal/kr/g;Lcom/google/android/libraries/navigation/internal/cz/a;)V

    iput-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    .line 17
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ej;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/aaf/ej;-><init>()V

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->c:Lcom/google/android/libraries/navigation/NavigationView;

    const/4 v5, 0x0

    .line 18
    invoke-virtual {v2, v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/co;->b(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;Z)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 19
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 20
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->d:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 22
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g:Landroid/view/View;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 23
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->n:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 24
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h:Landroid/view/View;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 25
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->g:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const-class v4, Landroid/view/ViewGroup;

    .line 26
    invoke-static {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/cw;->b(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 28
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->f:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const-class v4, Landroid/view/ViewGroup;

    .line 29
    invoke-static {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/cw;->b(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j:Landroid/view/ViewGroup;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 31
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaf/ej;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const-class v4, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    .line 32
    invoke-static {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/cw;->b(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;Ljava/lang/Class;)Landroid/view/View;

    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->k:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/gi;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->B:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 34
    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/aaf/gi;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aH(Lcom/google/android/libraries/navigation/internal/afk/gl;)V

    .line 35
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ay()Lcom/google/android/libraries/navigation/internal/fa/c;

    move-result-object v0

    .line 36
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->k:I

    if-gt v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/fa/c;->a:Lcom/google/android/libraries/navigation/internal/ka/p;

    const-class v6, Lcom/google/android/libraries/navigation/internal/fb/a;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/fb/a;->a:Lcom/google/android/libraries/navigation/internal/fb/a;

    .line 37
    invoke-interface {v1, v4, v6, v9}, Lcom/google/android/libraries/navigation/internal/ka/f;->k(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/fb/a;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->i:Lcom/google/android/libraries/navigation/internal/fb/a;

    const-class v6, Lcom/google/android/libraries/navigation/internal/fb/a;

    .line 38
    invoke-interface {v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/ka/f;->l(Lcom/google/android/libraries/navigation/internal/ka/p;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->l:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->e:Ljava/util/concurrent/Executor;

    .line 39
    invoke-interface {v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/fa/c;->m:Lcom/google/android/libraries/navigation/internal/fa/b;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/fa/f;

    .line 40
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v11, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct {v9, v11, v4, v10}, Lcom/google/android/libraries/navigation/internal/fa/f;-><init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/fa/b;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v10, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v6, v10, v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v6

    invoke-interface {v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/fa/c;->b()V

    :cond_0
    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->t:Lcom/google/android/libraries/navigation/internal/xw/u;

    .line 43
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ay()Lcom/google/android/libraries/navigation/internal/fa/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->a:Lcom/google/android/libraries/navigation/internal/fa/c;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->c:Lcom/google/android/libraries/navigation/internal/fb/a;

    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/xw/u;->b(Lcom/google/android/libraries/navigation/internal/fb/a;)V

    .line 45
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/fa/c;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->d:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/xw/u;->b:Ljava/util/concurrent/Executor;

    .line 46
    invoke-interface {v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    if-eqz v7, :cond_2

    const-string v1, "force_night_mode"

    .line 47
    invoke-virtual {v7, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 48
    check-cast v1, Lcom/google/android/libraries/navigation/internal/fb/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/u;->b(Lcom/google/android/libraries/navigation/internal/fb/a;)V

    :cond_2
    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->D:Lcom/google/android/libraries/navigation/internal/afk/cz;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/cz;->aK()V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/xw/d;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->k:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->i:Lcom/google/android/libraries/navigation/internal/aaf/al;

    .line 50
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/fb/b;->c()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v16

    iget-object v1, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaf/bs;->n:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 51
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v18

    new-instance v4, Lcom/google/android/libraries/navigation/ba;

    invoke-direct {v4, v8}, Lcom/google/android/libraries/navigation/ba;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/aaf/al;->a:Lcom/google/android/libraries/navigation/internal/aaf/ak;

    move-object/from16 v17, v1

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, Lcom/google/android/libraries/navigation/internal/xw/d;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/b;Lcom/google/android/libraries/navigation/internal/vn/f;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/on/j;Ljava/util/concurrent/Executor;Landroid/view/View$OnClickListener;)V

    move-object v1, v15

    iput-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->u:Lcom/google/android/libraries/navigation/internal/xw/d;

    .line 52
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/xw/d;->a()V

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/xw/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/b;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xw/c;

    invoke-direct {v6, v13}, Lcom/google/android/libraries/navigation/internal/xw/c;-><init>(Lcom/google/android/libraries/navigation/internal/xw/d;)V

    .line 53
    invoke-interface {v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/internal/ui/a;->b:Lcom/google/android/libraries/geo/mapcore/internal/ui/a;

    .line 54
    invoke-interface {v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setVisibilityMode(Lcom/google/android/libraries/geo/mapcore/internal/ui/a;)V

    move-object v6, v4

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

    const/4 v9, 0x3

    iput v9, v6, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->g:I

    .line 55
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;->c()V

    sget-object v6, Lcom/google/android/libraries/navigation/internal/lp/a;->a:Lcom/google/android/libraries/navigation/internal/lp/a;

    .line 56
    invoke-interface {v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setCompassSize(Lcom/google/android/libraries/navigation/internal/lp/a;)V

    .line 57
    invoke-interface {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/ui/b;->setIsNavigationMode(Z)V

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/NavigationView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 59
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v6

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cn/bf;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 60
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/xp/ao;->b()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v10

    .line 61
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->by()Lcom/google/android/libraries/navigation/internal/az/b;

    move-result-object v11

    .line 62
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v13

    sget-object v14, Lcom/google/android/libraries/navigation/be;->a:Lcom/google/android/libraries/navigation/be;

    .line 63
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v15

    .line 64
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ab()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v16

    .line 65
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v17

    .line 66
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aD()Lcom/google/android/libraries/navigation/internal/au/d;

    move-result-object v18

    invoke-direct/range {v9 .. v18}, Lcom/google/android/libraries/navigation/internal/cn/bf;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/az/b;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/be;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/au/d;)V

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v9

    iput-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->v:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 67
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/libraries/navigation/s;

    invoke-direct {v10, v6}, Lcom/google/android/libraries/navigation/s;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v10

    new-instance v11, Lcom/google/android/libraries/navigation/af;

    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/af;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v11

    .line 68
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->av()Ljava/util/concurrent/Executor;

    move-result-object v13

    .line 69
    invoke-static {v9, v10, v11, v13}, Lcom/google/android/libraries/navigation/internal/ri/af;->a(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/ri/ad;

    move-result-object v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/cm/x;

    .line 70
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/google/android/libraries/navigation/r;

    invoke-direct {v11, v6}, Lcom/google/android/libraries/navigation/r;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/google/android/libraries/navigation/internal/cm/x;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 71
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v11

    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/ri/ad;->c:Lcom/google/android/libraries/navigation/internal/ri/aa;

    .line 72
    invoke-interface {v11, v13}, Lcom/google/android/libraries/navigation/internal/pl/i;->a(Lcom/google/android/libraries/navigation/internal/pl/k;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/aaf/w;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->E:Lcom/google/android/gms/maps/GoogleMap;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 73
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bJ()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v15

    invoke-direct {v11, v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/aaf/w;-><init>(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aaf/b;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/xp/ao;->e:Lcom/google/android/libraries/navigation/internal/m/b;

    .line 74
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v15

    iget-object v5, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    .line 75
    invoke-direct/range {v13 .. v19}, Lcom/google/android/libraries/navigation/internal/aaf/b;-><init>(Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/pz/b;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    move-object v5, v13

    move-object/from16 v27, v17

    move-object/from16 v2, v19

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bc/bn;

    .line 76
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aC()Lcom/google/android/libraries/navigation/internal/au/e;

    move-result-object v11

    .line 77
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bq()Lcom/google/android/libraries/navigation/internal/xg/e;

    invoke-direct {v6, v11}, Lcom/google/android/libraries/navigation/internal/bc/bn;-><init>(Lcom/google/android/libraries/navigation/internal/au/e;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/xw/q;

    .line 78
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v13

    .line 79
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-direct {v11, v13, v14}, Lcom/google/android/libraries/navigation/internal/xw/q;-><init>(Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V

    iput-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->n:Lcom/google/android/libraries/navigation/internal/xw/q;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 80
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v13

    .line 81
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v14

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object v14, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->b:Ljava/util/concurrent/Executor;

    iput-object v15, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->c:Lcom/google/android/libraries/navigation/internal/vm/a;

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->d:Lcom/google/android/libraries/navigation/internal/xw/v;

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    if-nez v13, :cond_4

    if-eqz v7, :cond_3

    const-string v13, "TrafficIncidentController.clickedEventEnabled"

    const/4 v14, 0x1

    .line 82
    invoke-virtual {v7, v13, v14}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    const/4 v14, 0x1

    .line 83
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/xw/v;->d:Ljava/lang/Boolean;

    .line 82
    :cond_4
    :goto_0
    new-instance v59, Lcom/google/android/libraries/navigation/internal/wl/d;

    .line 84
    invoke-direct/range {v59 .. v59}, Lcom/google/android/libraries/navigation/internal/wl/d;-><init>()V

    new-instance v60, Lcom/google/android/libraries/navigation/internal/wl/g;

    .line 85
    invoke-direct/range {v60 .. v60}, Lcom/google/android/libraries/navigation/internal/wl/g;-><init>()V

    new-instance v61, Lcom/google/android/libraries/navigation/internal/wl/j;

    invoke-direct/range {v61 .. v61}, Lcom/google/android/libraries/navigation/internal/wl/j;-><init>()V

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->P:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/aaf/bm;

    new-instance v14, Ljava/lang/ref/WeakReference;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 86
    invoke-direct {v14, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v15

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    invoke-direct {v13, v11, v14, v15}, Lcom/google/android/libraries/navigation/internal/aaf/bm;-><init>(Lcom/google/android/libraries/navigation/internal/on/j;Ljava/lang/ref/WeakReference;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    iput-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    .line 88
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aj()Lcom/google/android/libraries/navigation/internal/vt/y;

    move-result-object v11

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/NavigationView;->n:Lcom/google/android/libraries/navigation/internal/xw/q;

    .line 89
    invoke-virtual {v11, v13, v14}, Lcom/google/android/libraries/navigation/internal/vt/y;->a(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/w;)Lcom/google/android/libraries/navigation/internal/vt/x;

    move-result-object v11

    .line 90
    invoke-virtual {v11, v7}, Lcom/google/android/libraries/navigation/internal/vt/x;->l(Landroid/os/Bundle;)V

    new-instance v13, Lcom/google/android/libraries/navigation/internal/wn/aa;

    .line 91
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v14

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 92
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v15

    .line 93
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bM()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v16

    .line 94
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v17

    .line 95
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aQ()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-direct/range {v13 .. v18}, Lcom/google/android/libraries/navigation/internal/wn/aa;-><init>(Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/wn/u;)V

    iput-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->x:Lcom/google/android/libraries/navigation/internal/wn/aa;

    move-object v13, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aao/c;

    move-object/from16 v16, v11

    .line 96
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ao()Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-result-object v11

    iget-object v14, v3, Lcom/google/android/libraries/navigation/NavigationView;->s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    .line 97
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v12

    new-instance v12, Lcom/google/android/libraries/navigation/ac;

    invoke-direct {v12, v14}, Lcom/google/android/libraries/navigation/ac;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bm;)V

    .line 98
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aQ()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v14

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/wn/u;

    move-object/from16 v21, v13

    move-object v13, v14

    .line 99
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v14

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->x:Lcom/google/android/libraries/navigation/internal/wn/aa;

    move-object/from16 v35, v16

    .line 100
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v16

    move-object/from16 v24, v17

    .line 101
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bP()Lcom/google/android/libraries/navigation/internal/wo/c;

    move-result-object v17

    .line 102
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v18

    move-object/from16 v32, v10

    move-object/from16 v31, v21

    move-object/from16 v10, v24

    invoke-direct/range {v9 .. v18}, Lcom/google/android/libraries/navigation/internal/aao/c;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aao/c$a;Lcom/google/android/libraries/navigation/internal/wn/u;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/wn/aa;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wo/c;Lcom/google/android/libraries/navigation/internal/eu/y;)V

    move-object v12, v10

    iput-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->w:Lcom/google/android/libraries/navigation/internal/aao/c;

    .line 103
    instance-of v9, v12, Landroid/app/Activity;

    if-eqz v9, :cond_6

    .line 104
    move-object v9, v12

    check-cast v9, Landroid/app/Activity;

    .line 105
    invoke-virtual {v9}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v10

    if-nez v10, :cond_5

    .line 106
    invoke-virtual {v9}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, 0x1

    :goto_2
    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->w:Lcom/google/android/libraries/navigation/internal/aao/c;

    .line 107
    invoke-virtual {v10, v9}, Lcom/google/android/libraries/navigation/internal/x/a;->h(Z)V

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->w:Lcom/google/android/libraries/navigation/internal/aao/c;

    .line 108
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aao/c;->l()V

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->p:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->w:Lcom/google/android/libraries/navigation/internal/aao/c;

    .line 109
    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/aaf/er;->am(Lcom/google/android/libraries/navigation/internal/aan/a;)V

    new-instance v15, Lcom/google/android/libraries/navigation/n;

    .line 110
    invoke-direct {v15, v3}, Lcom/google/android/libraries/navigation/n;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    .line 111
    new-instance v13, Lcom/google/android/libraries/navigation/internal/aaf/z;

    .line 112
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aB()Lcom/google/android/libraries/navigation/internal/vo/g;

    move-result-object v14

    move-object/from16 v26, v15

    .line 113
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v15

    .line 114
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->az()Lcom/google/android/libraries/navigation/internal/le/t;

    move-result-object v16

    .line 115
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v17

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    move-object/from16 v33, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    move-object/from16 v21, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 116
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v24

    move-object/from16 v23, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 117
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v25

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v28

    .line 118
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ac()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v29

    invoke-static/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v30

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    move-object/from16 v19, v11

    move-object/from16 v22, v35

    .line 119
    invoke-direct/range {v13 .. v30}, Lcom/google/android/libraries/navigation/internal/aaf/z;-><init>(Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/pz/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object v10, v13

    move-object/from16 v17, v18

    move-object/from16 v4, v26

    move-object/from16 v2, v27

    .line 120
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aA()Lcom/google/android/libraries/navigation/internal/vo/v;

    move-result-object v14

    .line 121
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/vo/v;->a()Z

    move-result v11

    if-nez v11, :cond_7

    iput-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    move-object v4, v9

    const/16 v24, 0x0

    goto/16 :goto_3

    .line 122
    :cond_7
    new-instance v15, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;

    .line 123
    sget-object v11, Lcom/google/android/libraries/navigation/internal/agk/cb;->a:Lcom/google/android/libraries/navigation/internal/agk/cb;

    new-instance v13, Lcom/google/android/libraries/navigation/ag;

    invoke-direct {v13, v8}, Lcom/google/android/libraries/navigation/ag;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v13

    move-object/from16 v28, v4

    new-instance v4, Lcom/google/android/libraries/navigation/ah;

    invoke-direct {v4, v8}, Lcom/google/android/libraries/navigation/ah;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v4

    .line 124
    invoke-direct {v15, v11, v13, v4, v14}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;-><init>(Lcom/google/android/libraries/navigation/internal/agk/cb;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/vo/v;)V

    const/4 v4, 0x0

    .line 125
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v16

    .line 126
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v18

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    move-object/from16 v20, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 127
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/vo/v;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v23

    invoke-static/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v24

    move-object/from16 v21, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v25

    .line 128
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 129
    sget-object v26, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/vn/t;

    .line 130
    invoke-direct {v4, v15}, Lcom/google/android/libraries/navigation/internal/vn/t;-><init>(Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;)V

    move-object/from16 v19, v20

    const/16 v22, 0x0

    move-object/from16 v20, v13

    new-instance v13, Lcom/google/android/libraries/navigation/internal/vn/x;

    move-object/from16 v27, v22

    move-object/from16 v22, v4

    move-object/from16 v4, v27

    move-object/from16 v27, v11

    .line 131
    invoke-direct/range {v13 .. v27}, Lcom/google/android/libraries/navigation/internal/vn/x;-><init>(Lcom/google/android/libraries/navigation/internal/vo/v;Lcom/google/android/libraries/geo/navcore/ui/camera/jni/CameraControllerJni;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vn/t;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/agk/cb;)V

    move-object v11, v13

    move-object/from16 v13, v22

    iput-object v11, v13, Lcom/google/android/libraries/navigation/internal/vn/t;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/aaf/ax;->D:Lcom/google/android/libraries/navigation/internal/aaf/as;

    iput-object v13, v11, Lcom/google/android/libraries/navigation/internal/vn/x;->a:Lcom/google/android/libraries/navigation/internal/vn/r;

    move-object v15, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/aaf/aa;

    move-object v13, v11

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v11

    move-object v14, v12

    .line 132
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v12

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 133
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v4

    move-object/from16 v16, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 134
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/em/l;->o()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v4

    .line 135
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aH()Lcom/google/android/libraries/navigation/internal/vo/u;

    move-result-object v18

    .line 136
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aC()Lcom/google/android/libraries/navigation/internal/au/e;

    move-result-object v19

    .line 137
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aA()Lcom/google/android/libraries/navigation/internal/vo/v;

    move-result-object v20

    .line 138
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aB()Lcom/google/android/libraries/navigation/internal/vo/g;

    move-result-object v21

    .line 139
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bq()Lcom/google/android/libraries/navigation/internal/xg/e;

    move-result-object v22

    move-object/from16 v17, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    move-object/from16 v23, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object v4, v15

    move-object/from16 v13, v16

    move-object/from16 v15, v28

    move-object/from16 v16, v35

    invoke-direct/range {v9 .. v23}, Lcom/google/android/libraries/navigation/internal/aaf/aa;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/z;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/vt/d;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/vo/v;Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/xg/e;Lcom/google/android/libraries/navigation/internal/j/a;)V

    move-object/from16 v12, v17

    iput-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    .line 140
    :goto_3
    new-instance v18, Lcom/google/android/libraries/navigation/internal/bc/bl;

    .line 141
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v19

    .line 142
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->a()Lcom/google/android/libraries/navigation/internal/bd/d;

    move-result-object v20

    .line 143
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->b()Lcom/google/android/libraries/navigation/internal/ck/b;

    move-result-object v21

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 144
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/xp/ao;->c()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v22

    .line 145
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v23

    .line 146
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v25

    .line 147
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v26

    .line 148
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v27

    move-object/from16 v28, v18

    .line 149
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->w()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v18

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 150
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->j()Lcom/google/android/libraries/navigation/internal/dd/e;

    move-result-object v29

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/xp/ao;->e:Lcom/google/android/libraries/navigation/internal/m/b;

    move-object/from16 v30, v25

    .line 151
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->am()Lcom/google/android/libraries/navigation/internal/vz/h;

    move-result-object v25

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->v:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object v13, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cm/az;

    new-instance v14, Lcom/google/android/libraries/navigation/ai;

    invoke-direct {v14, v3}, Lcom/google/android/libraries/navigation/ai;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v14

    new-instance v15, Lcom/google/android/libraries/navigation/aj;

    invoke-direct {v15, v3}, Lcom/google/android/libraries/navigation/aj;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v15

    move-object/from16 v16, v13

    .line 152
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v13

    move-object/from16 v17, v10

    move-object v10, v14

    .line 153
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bg()Lcom/google/android/libraries/navigation/internal/cm/cg;

    move-result-object v14

    move-object/from16 v34, v11

    move-object v11, v15

    .line 154
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v15

    move-object/from16 v36, v16

    .line 155
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->Z()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v16

    move-object/from16 v62, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v33

    move-object/from16 v33, v62

    move-object/from16 v62, v5

    move-object/from16 v5, v35

    invoke-direct/range {v9 .. v17}, Lcom/google/android/libraries/navigation/internal/cm/az;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/cm/cg;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    move-object/from16 v16, v27

    move-object/from16 v27, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/cm/cv;

    new-instance v10, Lcom/google/android/libraries/navigation/ak;

    invoke-direct {v10, v3}, Lcom/google/android/libraries/navigation/ak;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v10

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/xp/ao;->z:Lcom/google/android/libraries/navigation/internal/os/m;

    .line 156
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 157
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bp()Lcom/google/android/libraries/navigation/internal/ot/y;

    new-instance v13, Lcom/google/android/libraries/navigation/internal/cm/ai;

    new-instance v14, Lcom/google/android/libraries/navigation/al;

    invoke-direct {v14, v3}, Lcom/google/android/libraries/navigation/al;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v14

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 158
    invoke-direct {v13, v14, v15, v12}, Lcom/google/android/libraries/navigation/internal/cm/ai;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/os/l;Landroid/content/Context;)V

    .line 159
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ac()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v15

    move-object v14, v12

    move-object v12, v11

    move-object/from16 v11, v32

    invoke-direct/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/cm/cv;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/cm/y;Lcom/google/android/libraries/navigation/internal/os/m;Lcom/google/android/libraries/navigation/internal/cm/ai;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ho/r;)V

    move-object v12, v14

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->r:Lcom/google/android/libraries/navigation/internal/le/af;

    move-object/from16 v15, v30

    .line 160
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->az()Lcom/google/android/libraries/navigation/internal/le/t;

    move-result-object v30

    move-object/from16 v13, v31

    .line 161
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v31

    new-instance v11, Lcom/google/android/libraries/navigation/am;

    invoke-direct {v11, v3}, Lcom/google/android/libraries/navigation/am;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v32

    move-object/from16 v14, v33

    .line 162
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v33

    move-object/from16 v11, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v34

    .line 163
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v34

    .line 164
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ac()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v35

    move-object/from16 v37, v24

    move-object/from16 v24, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v22

    move-object/from16 v22, v29

    move-object/from16 v29, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v36

    .line 165
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bd()Lcom/google/android/libraries/geo/navcore/decoration/impl/b;

    move-result-object v36

    move-object/from16 v38, v37

    .line 166
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->X()Lcom/google/android/libraries/navigation/internal/sw/a;

    move-result-object v37

    move-object/from16 v39, v38

    .line 167
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->Y()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v38

    move-object/from16 v40, v39

    .line 168
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v39

    move-object/from16 v41, v40

    .line 169
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->W()Lcom/google/android/libraries/navigation/internal/sz/m;

    move-result-object v40

    move-object/from16 v42, v41

    .line 170
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aC()Lcom/google/android/libraries/navigation/internal/au/e;

    move-result-object v41

    move-object/from16 v43, v42

    .line 171
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aD()Lcom/google/android/libraries/navigation/internal/au/d;

    move-result-object v42

    move-object/from16 v44, v43

    .line 172
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bq()Lcom/google/android/libraries/navigation/internal/xg/e;

    move-result-object v43

    move-object/from16 v45, v44

    .line 173
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bn()Lcom/google/android/libraries/navigation/internal/ao/c;

    move-result-object v44

    move-object/from16 v46, v45

    .line 174
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v45

    move-object/from16 v47, v46

    .line 175
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aL()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v46

    move-object/from16 v48, v47

    .line 176
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aM()Lcom/google/android/libraries/navigation/internal/eu/v;

    move-result-object v47

    move-object/from16 v49, v48

    .line 177
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aO()Lcom/google/android/libraries/navigation/internal/cs/m;

    move-result-object v48

    move-object/from16 v63, v6

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    if-eqz v49, :cond_8

    .line 178
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aE()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v49

    move-object/from16 v50, v49

    goto :goto_4

    :cond_8
    const/16 v50, 0x0

    :goto_4
    move-object/from16 v49, v6

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 179
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/xp/ao;->a()Lcom/google/android/libraries/navigation/internal/pb/c;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v51

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v52

    .line 180
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bo()Lcom/google/android/libraries/navigation/internal/ao/a;

    move-result-object v53

    new-instance v6, Lcom/google/android/libraries/navigation/an;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/an;-><init>(Lcom/google/android/libraries/navigation/NavigationView;)V

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v54

    .line 181
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/z;

    invoke-direct {v6, v8}, Lcom/google/android/libraries/navigation/z;-><init>(Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v55

    sget-object v56, Lcom/google/android/libraries/navigation/ao;->a:Lcom/google/android/libraries/navigation/ao;

    .line 182
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/android/libraries/navigation/ad;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/ad;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    move-object/from16 v64, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->ab:Lcom/google/android/libraries/navigation/internal/cz/a;

    .line 183
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    move-object/from16 v57, v28

    move-object/from16 v28, v9

    move-object/from16 v9, v57

    move-object/from16 v58, v4

    move-object/from16 v57, v6

    invoke-direct/range {v9 .. v58}, Lcom/google/android/libraries/navigation/internal/bc/bl;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/ck/b;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/m/b;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/cm/az;Lcom/google/android/libraries/navigation/internal/cm/dd;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/geo/navcore/decoration/impl/b;Lcom/google/android/libraries/navigation/internal/sw/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/au/d;Lcom/google/android/libraries/navigation/internal/xg/e;Lcom/google/android/libraries/navigation/internal/ao/c;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/cs/m;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ao/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/ad;Lcom/google/android/libraries/navigation/internal/cz/a;)V

    move-object/from16 v33, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v24

    iput-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->G:Lcom/google/android/libraries/navigation/internal/bc/bl;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/bc/s;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v11, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    move-object v14, v12

    .line 184
    invoke-interface/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v12

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 185
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->j()Lcom/google/android/libraries/navigation/internal/dd/e;

    move-result-object v4

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/xp/ao;->e:Lcom/google/android/libraries/navigation/internal/m/b;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->G:Lcom/google/android/libraries/navigation/internal/bc/bl;

    .line 186
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v18

    .line 187
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v19

    .line 188
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aC()Lcom/google/android/libraries/navigation/internal/au/e;

    move-result-object v20

    .line 189
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aF()Lcom/google/android/libraries/navigation/internal/tm/d;

    move-result-object v21

    .line 190
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->aG()Lcom/google/android/libraries/navigation/internal/tm/h;

    .line 191
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bq()Lcom/google/android/libraries/navigation/internal/xg/e;

    .line 192
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v23

    .line 193
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->ac()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v24

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 194
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/xp/ao;->a()Lcom/google/android/libraries/navigation/internal/pb/c;

    move-result-object v25

    .line 195
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v26

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/xp/ao;->g:Lcom/google/android/libraries/navigation/internal/dg/a;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v27

    move-object/from16 v16, v6

    move-object v10, v14

    move-object/from16 v22, v62

    move-object/from16 v17, v63

    move-object v14, v4

    .line 196
    invoke-direct/range {v9 .. v27}, Lcom/google/android/libraries/navigation/internal/bc/s;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bc/bn;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/fb/b;Lcom/google/android/libraries/navigation/internal/au/e;Lcom/google/android/libraries/navigation/internal/tm/d;Lcom/google/android/libraries/navigation/internal/bc/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/pb/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object v12, v10

    move-object v4, v13

    iput-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 197
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/an/d;->a()V

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 198
    invoke-interface {v6, v9}, Lcom/google/android/libraries/navigation/internal/aaf/y;->t(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    .line 199
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v6

    iget-object v9, v3, Lcom/google/android/libraries/navigation/NavigationView;->M:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 200
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v10

    iget-object v11, v3, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    iget-object v14, v3, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    move-object/from16 v26, v4

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 201
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/xp/ao;->s:Lcom/google/android/libraries/navigation/internal/oy/b;

    .line 202
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->aA()Lcom/google/android/libraries/navigation/internal/vo/v;

    move-result-object v16

    move-object/from16 v27, v12

    invoke-interface/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/vo/v;->a()Z

    move-result v12

    .line 203
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v3

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->f:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object v9, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->g:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object v10, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->n:Ljava/util/concurrent/Executor;

    iput-object v11, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->h:Lcom/google/android/libraries/navigation/internal/em/d;

    iput-object v13, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->i:Lcom/google/android/libraries/navigation/internal/an/d;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->j:Lcom/google/android/libraries/navigation/internal/vt/p;

    iput-object v14, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->k:Lcom/google/android/libraries/navigation/internal/vn/l;

    iput-object v15, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->l:Lcom/google/android/libraries/navigation/internal/vm/a;

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->m:Lcom/google/android/libraries/navigation/internal/os/l;

    const/high16 v4, 0x41900000    # 18.0f

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->d:F

    const/high16 v4, 0x41800000    # 16.0f

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->e:F

    iput-boolean v12, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->q:Z

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->o:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->p:Lcom/google/android/libraries/navigation/internal/eu/y;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/google/android/libraries/navigation/internal/vn/f;->w:Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaf/ak;->z:Lcom/google/android/libraries/navigation/internal/pz/b;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/aaf/al;->b:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 204
    sget-object v2, Lcom/google/android/libraries/navigation/internal/xj/c;->a:Lcom/google/android/libraries/navigation/internal/xj/c;

    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->s:Lcom/google/android/libraries/navigation/internal/aaf/bm;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v14, v4, Lcom/google/android/libraries/navigation/internal/xp/ao;->c:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 205
    invoke-interface/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/pk/b;->o()Lcom/google/android/libraries/navigation/internal/pl/i;

    move-result-object v4

    .line 206
    invoke-interface/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v40

    iget-object v6, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/xp/ao;->e:Lcom/google/android/libraries/navigation/internal/m/b;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    iget-object v8, v3, Lcom/google/android/libraries/navigation/NavigationView;->e:Lcom/google/android/libraries/navigation/internal/aaf/y;

    .line 207
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->D()Lcom/google/android/libraries/navigation/internal/lr/d;

    move-result-object v37

    const-string v11, "context"

    move-object/from16 v12, v27

    .line 208
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/libraries/navigation/internal/cj/b;

    .line 209
    invoke-direct {v11, v12}, Lcom/google/android/libraries/navigation/internal/cj/b;-><init>(Landroid/content/Context;)V

    .line 210
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->bf()Lcom/google/android/libraries/navigation/internal/do/e;

    move-result-object v19

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/xp/ao;->d:Lcom/google/android/libraries/navigation/internal/pd/b;

    .line 211
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v20

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->f:Lcom/google/android/libraries/navigation/internal/xp/ao;

    .line 212
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/xp/ao;->a()Lcom/google/android/libraries/navigation/internal/pb/c;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v21

    invoke-static/range {v33 .. v33}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v22

    iget-object v13, v3, Lcom/google/android/libraries/navigation/NavigationView;->V:Ljava/util/Optional;

    .line 213
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->aD()Lcom/google/android/libraries/navigation/internal/au/d;

    move-result-object v54

    .line 214
    sget-object v15, Lcom/google/android/libraries/navigation/internal/aku/j;->a:Lcom/google/android/libraries/navigation/internal/aku/j;

    .line 215
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aku/j;->b()Lcom/google/android/libraries/navigation/internal/aku/k;

    move-result-object v15

    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aku/k;->a()Z

    move-result v27

    iget-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->F:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    .line 216
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->j()Lcom/google/android/libraries/navigation/internal/dd/e;

    move-result-object v55

    move-object v15, v11

    .line 217
    new-instance v11, Lcom/google/android/libraries/navigation/internal/do/c;

    move-object/from16 v24, v12

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/g;

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/xw/g;-><init>()V

    move-object/from16 v53, v13

    .line 218
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v13

    move-object/from16 v16, v15

    .line 219
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->B()Lcom/google/android/libraries/navigation/internal/le/af;

    move-result-object v15

    move-object/from16 v17, v16

    .line 220
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v16

    move-object/from16 v18, v17

    .line 221
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v17

    move-object/from16 v23, v18

    sget-object v18, Lcom/google/android/libraries/navigation/internal/do/c;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-object/from16 v57, v0

    move-object/from16 v0, v23

    move-object/from16 v56, v24

    invoke-direct/range {v11 .. v22}, Lcom/google/android/libraries/navigation/internal/do/c;-><init>(Lcom/google/android/libraries/navigation/internal/xw/g;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/gt/c;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/do/e;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v62, v11

    move-object/from16 v58, v22

    iget-object v11, v14, Lcom/google/android/libraries/navigation/internal/os/l;->i:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance v28, Lcom/google/android/libraries/navigation/internal/vt/l;

    .line 222
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->ai()Lcom/google/android/libraries/navigation/internal/tt/b;

    move-result-object v31

    .line 223
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v32

    .line 224
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v33

    .line 225
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->az()Lcom/google/android/libraries/navigation/internal/le/t;

    move-result-object v34

    invoke-static/range {v62 .. v62}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v38

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/m;

    move-object/from16 v13, p3

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xw/m;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v43

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/i;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xw/i;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v44

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/j;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xw/j;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v45

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/k;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xw/k;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v46

    .line 226
    sget-object v47, Lcom/google/android/libraries/navigation/internal/ka/z;->bh:Lcom/google/android/libraries/navigation/internal/ka/n;

    new-instance v48, Lcom/google/android/libraries/navigation/internal/dp/f;

    invoke-direct/range {v48 .. v48}, Lcom/google/android/libraries/navigation/internal/dp/f;-><init>()V

    new-instance v49, Lcom/google/android/libraries/navigation/internal/dp/f;

    invoke-direct/range {v49 .. v49}, Lcom/google/android/libraries/navigation/internal/dp/f;-><init>()V

    .line 227
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->au()Ljava/util/concurrent/Executor;

    move-result-object v50

    .line 228
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/google/android/libraries/navigation/internal/xw/h;

    invoke-direct {v12, v13}, Lcom/google/android/libraries/navigation/internal/xw/h;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v52

    move-object/from16 v35, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v7

    move-object/from16 v36, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 v39, v14

    move-object/from16 v51, v19

    invoke-direct/range {v28 .. v54}, Lcom/google/android/libraries/navigation/internal/vt/l;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/tt/b;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/vn/l;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/m/b;Lcom/google/android/libraries/navigation/internal/an/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ka/n;Lcom/google/android/libraries/navigation/internal/dp/g;Lcom/google/android/libraries/navigation/internal/dp/g;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/do/e;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/au/d;)V

    move-object/from16 v7, v28

    move-object/from16 v6, v36

    move-object/from16 v5, v40

    .line 229
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->am()Lcom/google/android/libraries/navigation/internal/vz/h;

    move-result-object v8

    new-instance v11, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v11, v8}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 230
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->k()Landroid/content/Context;

    move-result-object v8

    new-instance v12, Lcom/google/android/libraries/navigation/internal/vv/a$a;

    .line 231
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/google/android/libraries/navigation/internal/et/a;->g:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getColor(I)I

    invoke-direct {v12}, Lcom/google/android/libraries/navigation/internal/vv/a$a;-><init>()V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 233
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ae()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v12

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/xc/g;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v14, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 234
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->af()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v12

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/xe/h;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v15, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 235
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v12

    move-object/from16 v28, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 236
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v12

    move-object/from16 v24, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 237
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->a()Lcom/google/android/libraries/navigation/internal/bd/d;

    move-result-object v12

    move-object/from16 v45, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 238
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v12

    move-object/from16 v18, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 239
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v12

    move-object/from16 v17, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 240
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aN()Lcom/google/android/libraries/navigation/internal/wn/f;

    move-result-object v12

    move-object/from16 v41, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 241
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ag()Lcom/google/android/libraries/navigation/internal/ae/o;

    move-result-object v12

    move-object/from16 v29, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 242
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->O()Lcom/google/android/libraries/navigation/internal/pe/f;

    move-result-object v12

    move-object/from16 v30, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 243
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v12

    move-object/from16 v31, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 244
    invoke-static/range {v35 .. v35}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v12

    move-object/from16 v54, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v2, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 245
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->B()Lcom/google/android/libraries/navigation/internal/le/af;

    move-result-object v12

    move-object/from16 v32, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v4, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 246
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->az()Lcom/google/android/libraries/navigation/internal/le/t;

    move-result-object v12

    move-object/from16 v46, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v4, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 247
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v12

    move-object/from16 v47, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v4, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 248
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v12

    move-object/from16 v19, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 249
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ao()Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-result-object v12

    move-object/from16 v50, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 250
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ap()Lcom/google/android/libraries/navigation/internal/nz/ba;

    move-result-object v12

    move-object/from16 v86, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 251
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ak()Lcom/google/android/libraries/navigation/internal/xc/o;

    move-result-object v12

    move-object/from16 v87, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v12}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v12, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 252
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->W()Lcom/google/android/libraries/navigation/internal/sz/m;

    move-result-object v0

    move-object/from16 v52, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xw/l;

    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/xw/l;-><init>(Lcom/google/android/libraries/navigation/internal/xl/d;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v0

    move-object/from16 v33, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 253
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aM()Lcom/google/android/libraries/navigation/internal/eu/v;

    move-result-object v0

    move-object/from16 v34, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 254
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aP()Lcom/google/android/libraries/navigation/internal/ew/a$a;

    move-result-object v0

    move-object/from16 v84, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 255
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aN()Lcom/google/android/libraries/navigation/internal/wn/f;

    move-result-object v0

    move-object/from16 v66, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 256
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aQ()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v0

    move-object/from16 v81, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 257
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aR()Lcom/google/android/libraries/navigation/internal/wc/o$a;

    move-result-object v0

    move-object/from16 v67, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 258
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aS()Lcom/google/android/libraries/navigation/internal/ww/m$a;

    move-result-object v0

    move-object/from16 v78, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 259
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v0

    move-object/from16 v79, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 260
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aU()Lcom/google/android/libraries/navigation/internal/ez/c;

    move-result-object v0

    move-object/from16 v83, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 261
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aV()Lcom/google/android/libraries/navigation/internal/vb/i;

    move-result-object v0

    move-object/from16 v36, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 262
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aW()Lcom/google/android/libraries/navigation/internal/ts/r;

    move-result-object v0

    move-object/from16 v37, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 263
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v0

    move-object/from16 v82, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 264
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aX()Lcom/google/android/libraries/navigation/internal/ts/bf;

    move-result-object v0

    move-object/from16 v38, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 265
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aY()Lcom/google/android/libraries/navigation/internal/wu/g;

    move-result-object v0

    move-object/from16 v89, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 266
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aZ()Lcom/google/android/libraries/navigation/internal/ww/ad;

    move-result-object v0

    move-object/from16 v85, v8

    new-instance v8, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 267
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->bb()Lcom/google/android/libraries/navigation/internal/ts/b;

    move-result-object v5

    move-object/from16 v92, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    move-object/from16 v68, v15

    new-instance v15, Lcom/google/android/libraries/navigation/internal/vv/b;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acq/a;

    move-object/from16 v63, v0

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    move-object/from16 v25, v5

    move-object/from16 v16, v11

    move-object/from16 v20, v59

    move-object/from16 v21, v60

    move-object/from16 v22, v61

    .line 268
    invoke-direct/range {v15 .. v25}, Lcom/google/android/libraries/navigation/internal/vv/b;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v5, v17

    move-object/from16 v48, v18

    move-object/from16 v0, v20

    move-object/from16 v23, v22

    move-object/from16 v77, v24

    move-object/from16 v22, v21

    new-instance v11, Lcom/google/android/libraries/navigation/internal/vl/e;

    move-object/from16 v24, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tf/b;

    move-object/from16 v20, v5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/tf/q;

    move-object/from16 v91, v8

    .line 269
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->am()Lcom/google/android/libraries/navigation/internal/vz/h;

    move-result-object v8

    move-object/from16 v16, v9

    .line 270
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->k()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v17, v10

    .line 271
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->an()Lcom/google/android/libraries/navigation/internal/zc/a;

    move-result-object v10

    invoke-direct {v5, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/tf/q;-><init>(Lcom/google/android/libraries/navigation/internal/vz/h;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/zc/a;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/tf/j;

    .line 272
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aI()Lcom/google/android/libraries/navigation/internal/tm/b;

    .line 273
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->aC()Lcom/google/android/libraries/navigation/internal/au/e;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/google/android/libraries/navigation/internal/tf/j;-><init>(Lcom/google/android/libraries/navigation/internal/au/e;)V

    .line 274
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->k()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/tf/b;-><init>(Lcom/google/android/libraries/navigation/internal/tf/q;Lcom/google/android/libraries/navigation/internal/tf/j;Landroid/content/Context;)V

    invoke-direct {v11, v0}, Lcom/google/android/libraries/navigation/internal/vl/e;-><init>(Lcom/google/android/libraries/navigation/internal/td/a;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/vv/f;

    move-object/from16 v43, v14

    .line 275
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/xl/d;->ae()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v14

    move-object v13, v15

    .line 276
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->af()Lcom/google/android/libraries/navigation/internal/akh/a;

    move-result-object v15

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/acq/a;->a:Ljava/lang/Object;

    .line 277
    move-object/from16 v18, v0

    check-cast v18, Ljava/util/concurrent/Executor;

    move-object/from16 v10, v17

    .line 278
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v17

    move-object/from16 v0, v18

    .line 279
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v18

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v11

    move-object/from16 v53, v12

    move-object/from16 v11, v35

    move-object/from16 v12, v56

    invoke-direct/range {v9 .. v19}, Lcom/google/android/libraries/navigation/internal/vv/f;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vv/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/vk/a;)V

    move-object/from16 v17, v10

    move-object v5, v11

    move-object/from16 v18, v16

    move-object/from16 v16, v9

    .line 280
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->k()Landroid/content/Context;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wa/n;

    invoke-direct {v8}, Lcom/google/android/libraries/navigation/internal/wa/n;-><init>()V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acq/a;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/acq/a;-><init>(Ljava/lang/Object;)V

    .line 281
    new-instance v8, Lcom/google/android/libraries/navigation/internal/wa/a;

    new-instance v40, Lcom/google/android/libraries/navigation/internal/wc/al;

    move-object/from16 v49, v4

    move-object/from16 v51, v9

    move-object/from16 v44, v68

    move-object/from16 v42, v77

    invoke-direct/range {v40 .. v53}, Lcom/google/android/libraries/navigation/internal/wc/al;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v9, v40

    move-object/from16 v4, v48

    move-object/from16 v74, v51

    new-instance v40, Lcom/google/android/libraries/navigation/internal/wc/ac;

    move-object/from16 v48, v49

    move-object/from16 v49, v50

    move-object/from16 v51, v53

    move-object/from16 v50, v74

    move-object/from16 v52, v82

    move-object/from16 v53, v89

    invoke-direct/range {v40 .. v53}, Lcom/google/android/libraries/navigation/internal/wc/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v10, v40

    move-object/from16 v88, v52

    move-object/from16 v50, v49

    move-object/from16 v53, v51

    move-object/from16 v49, v48

    new-instance v40, Lcom/google/android/libraries/navigation/internal/wc/c;

    move-object/from16 v52, v4

    move-object/from16 v48, v30

    move-object/from16 v42, v43

    move-object/from16 v44, v45

    move-object/from16 v43, v68

    move-object/from16 v51, v74

    move-object/from16 v45, v77

    invoke-direct/range {v40 .. v54}, Lcom/google/android/libraries/navigation/internal/wc/c;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v4, v40

    move-object/from16 v48, v52

    move-object/from16 v69, v54

    move-object/from16 v43, v42

    move-object/from16 v45, v44

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/acq/a;->a:Ljava/lang/Object;

    .line 282
    check-cast v11, Ljava/util/Optional;

    invoke-direct {v8, v9, v10, v4, v11}, Lcom/google/android/libraries/navigation/internal/wa/a;-><init>(Lcom/google/android/libraries/navigation/internal/wc/al;Lcom/google/android/libraries/navigation/internal/wc/ac;Lcom/google/android/libraries/navigation/internal/wc/c;Ljava/util/Optional;)V

    new-instance v93, Lcom/google/android/libraries/navigation/internal/wa/j;

    new-instance v94, Lcom/google/android/libraries/navigation/internal/ww/i;

    move-object/from16 v42, v41

    move-object/from16 v44, v43

    move-object/from16 v41, v48

    move-object/from16 v43, v77

    move-object/from16 v54, v83

    move-object/from16 v52, v86

    move-object/from16 v40, v94

    move-object/from16 v48, v47

    move-object/from16 v47, v46

    move-object/from16 v46, v45

    move-object/from16 v45, v68

    .line 283
    invoke-direct/range {v40 .. v54}, Lcom/google/android/libraries/navigation/internal/ww/i;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v41, v42

    move-object/from16 v43, v44

    move-object/from16 v45, v46

    move-object/from16 v46, v47

    move-object/from16 v47, v48

    move-object/from16 v75, v52

    new-instance v95, Lcom/google/android/libraries/navigation/internal/ww/y;

    move-object/from16 v70, v43

    move-object/from16 v72, v45

    move-object/from16 v73, v46

    move-object/from16 v76, v50

    move-object/from16 v82, v53

    move-object/from16 v71, v68

    move-object/from16 v86, v75

    move-object/from16 v80, v77

    move-object/from16 v65, v95

    move-object/from16 v68, v41

    move-object/from16 v75, v49

    move-object/from16 v77, v74

    move-object/from16 v74, v47

    invoke-direct/range {v65 .. v87}, Lcom/google/android/libraries/navigation/internal/ww/y;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v54, v69

    move-object/from16 v68, v71

    move-object/from16 v74, v77

    move-object/from16 v77, v80

    move-object/from16 v4, v81

    move-object/from16 v90, v85

    move-object/from16 v75, v86

    move-object/from16 v85, v83

    new-instance v96, Lcom/google/android/libraries/navigation/internal/wc/ah;

    move-object/from16 v76, v20

    move-object/from16 v80, v33

    move-object/from16 v66, v41

    move-object/from16 v67, v43

    move-object/from16 v69, v45

    move-object/from16 v70, v46

    move-object/from16 v71, v47

    move-object/from16 v72, v49

    move-object/from16 v73, v50

    move-object/from16 v79, v53

    move-object/from16 v78, v77

    move-object/from16 v81, v84

    move-object/from16 v82, v88

    move-object/from16 v83, v89

    move-object/from16 v65, v96

    move-object/from16 v77, v75

    move-object/from16 v75, v31

    invoke-direct/range {v65 .. v83}, Lcom/google/android/libraries/navigation/internal/wc/ah;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v86, v77

    move-object/from16 v77, v78

    new-instance v65, Lcom/google/android/libraries/navigation/internal/ww/as;

    move-object/from16 v76, v29

    move-object/from16 v80, v34

    move-object/from16 v87, v37

    move-object/from16 v83, v38

    move-object/from16 v78, v54

    move-object/from16 v81, v75

    move-object/from16 v75, v86

    move-object/from16 v82, v33

    move-object/from16 v86, v36

    invoke-direct/range {v65 .. v92}, Lcom/google/android/libraries/navigation/internal/ww/as;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v97, v65

    move-object/from16 v79, v80

    move-object/from16 v9, v84

    move-object/from16 v83, v85

    move-object/from16 v82, v88

    move-object/from16 v86, v75

    move-object/from16 v75, v81

    new-instance v65, Lcom/google/android/libraries/navigation/internal/ww/a;

    move-object/from16 v81, v33

    move-object/from16 v84, v36

    move-object/from16 v85, v37

    move-object/from16 v78, v53

    move-object/from16 v80, v75

    move-object/from16 v75, v86

    move-object/from16 v87, v89

    move-object/from16 v88, v92

    move-object/from16 v89, v20

    move-object/from16 v86, v82

    move-object/from16 v82, v38

    invoke-direct/range {v65 .. v89}, Lcom/google/android/libraries/navigation/internal/ww/a;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v98, v65

    move-object/from16 v34, v79

    move-object/from16 v31, v80

    new-instance v65, Lcom/google/android/libraries/navigation/internal/ww/f;

    move-object/from16 v80, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v9

    move-object/from16 v70, v45

    move-object/from16 v71, v46

    move-object/from16 v72, v47

    move-object/from16 v73, v49

    move-object/from16 v76, v53

    move-object/from16 v69, v68

    move-object/from16 v67, v77

    move-object/from16 v68, v43

    move-object/from16 v77, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v50

    invoke-direct/range {v65 .. v80}, Lcom/google/android/libraries/navigation/internal/ww/f;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v99, v65

    move-object/from16 v68, v69

    move-object/from16 v74, v75

    move-object/from16 v75, v77

    move-object/from16 v81, v78

    move-object/from16 v77, v67

    new-instance v65, Lcom/google/android/libraries/navigation/internal/ww/l;

    move-object/from16 v79, v31

    move-object/from16 v83, v34

    move-object/from16 v82, v63

    move-object/from16 v78, v90

    move-object/from16 v80, v92

    move-object/from16 v68, v43

    move-object/from16 v77, v75

    move-object/from16 v75, v74

    move-object/from16 v74, v50

    invoke-direct/range {v65 .. v83}, Lcom/google/android/libraries/navigation/internal/ww/l;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    move-object/from16 v2, v66

    .line 284
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v101

    move-object/from16 v100, v65

    invoke-direct/range {v93 .. v101}, Lcom/google/android/libraries/navigation/internal/wa/j;-><init>(Lcom/google/android/libraries/navigation/internal/ww/i;Lcom/google/android/libraries/navigation/internal/wn/ab;Lcom/google/android/libraries/navigation/internal/wc/ah;Lcom/google/android/libraries/navigation/internal/wn/ah;Lcom/google/android/libraries/navigation/internal/wn/c;Lcom/google/android/libraries/navigation/internal/ww/f;Lcom/google/android/libraries/navigation/internal/ww/l;Lcom/google/android/libraries/navigation/internal/eu/y;)V

    move-object/from16 v4, v93

    new-instance v9, Lcom/google/android/libraries/navigation/internal/wa/c;

    .line 285
    invoke-direct {v9, v8, v4}, Lcom/google/android/libraries/navigation/internal/wa/c;-><init>(Lcom/google/android/libraries/navigation/internal/wa/a;Lcom/google/android/libraries/navigation/internal/wa/j;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wa/g;

    .line 286
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->be()Lcom/google/android/libraries/navigation/internal/tq/a;

    move-result-object v8

    .line 287
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->au()Ljava/util/concurrent/Executor;

    move-result-object v10

    .line 288
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v11

    invoke-direct {v4, v5, v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/wa/g;-><init>(Lcom/google/android/libraries/navigation/internal/vt/d;Lcom/google/android/libraries/navigation/internal/tq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ie/e;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wa/k;

    .line 289
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->bb()Lcom/google/android/libraries/navigation/internal/ts/b;

    move-result-object v10

    invoke-direct {v8, v4, v10}, Lcom/google/android/libraries/navigation/internal/wa/k;-><init>(Lcom/google/android/libraries/navigation/internal/wa/g;Lcom/google/android/libraries/navigation/internal/ts/b;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/wl/l;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 290
    invoke-direct {v10}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/dk/j$a;->c()V

    invoke-direct {v4, v10}, Lcom/google/android/libraries/navigation/internal/wl/l;-><init>(Lcom/google/android/libraries/navigation/internal/dk/j$a;)V

    move-object v10, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/wj/i;

    .line 291
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v11

    move-object v14, v12

    .line 292
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-instance v13, Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 293
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-direct {v13, v15}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/wl/l;->a:Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 294
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->ai()Lcom/google/android/libraries/navigation/internal/tt/b;

    move-result-object v15

    move-object/from16 v29, v17

    move-object/from16 v17, v10

    move-object v10, v14

    move-object v14, v4

    move-object/from16 v4, v38

    invoke-direct/range {v9 .. v15}, Lcom/google/android/libraries/navigation/internal/wj/i;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/dk/j;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/tt/b;)V

    move-object v12, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/wj/d;

    .line 295
    invoke-direct {v10, v12, v9}, Lcom/google/android/libraries/navigation/internal/wj/d;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wj/i;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/wz/c;

    .line 296
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->az()Lcom/google/android/libraries/navigation/internal/le/t;

    move-result-object v13

    .line 297
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v14

    .line 298
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->f()Lcom/google/android/libraries/navigation/internal/he/a;

    move-result-object v15

    move-object v11, v5

    move-object/from16 v19, v10

    move-object/from16 v10, v29

    .line 299
    invoke-direct/range {v9 .. v19}, Lcom/google/android/libraries/navigation/internal/wz/c;-><init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/vw/b;Lcom/google/android/libraries/navigation/internal/wa/o;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wj/d;)V

    move-object/from16 v18, v9

    .line 300
    new-instance v9, Lcom/google/android/libraries/navigation/internal/wn/ae;

    .line 301
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v15

    .line 302
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v16

    .line 303
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->aa()Lcom/google/android/libraries/navigation/internal/gt/c;

    move-result-object v17

    move-object/from16 v10, v18

    .line 304
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v18

    .line 305
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->aM()Lcom/google/android/libraries/navigation/internal/eu/v;

    move-result-object v19

    .line 306
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v20

    move-object/from16 v25, v0

    move-object v0, v10

    move-object v14, v12

    move-object/from16 v12, v26

    move-object/from16 v11, v32

    move-object/from16 v10, v39

    move-object/from16 v13, v55

    invoke-direct/range {v9 .. v20}, Lcom/google/android/libraries/navigation/internal/wn/ae;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/dd/e;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/y;)V

    move-object/from16 v16, v11

    move-object v13, v12

    move-object v12, v14

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/acq/a;->a:Ljava/lang/Object;

    .line 307
    new-instance v14, Lcom/google/android/libraries/navigation/internal/cg/m;

    .line 308
    move-object v15, v2

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 309
    invoke-interface/range {v58 .. v58}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->q()Lcom/google/android/libraries/navigation/internal/pn/q;

    move-result-object v18

    .line 310
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/xl/d;->ba()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v19

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/acq/a;->a:Ljava/lang/Object;

    .line 311
    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/libraries/navigation/internal/sz/f;

    move-object/from16 v17, v13

    move-object/from16 v21, v28

    invoke-direct/range {v14 .. v21}, Lcom/google/android/libraries/navigation/internal/cg/m;-><init>(Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/pl/i;Lcom/google/android/libraries/navigation/internal/ri/v;Lcom/google/android/libraries/navigation/internal/pn/q;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;)V

    move-object/from16 v4, v20

    move-object/from16 v2, v21

    new-instance v10, Ljava/util/ArrayList;

    .line 312
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 313
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v27, :cond_9

    .line 320
    new-instance v1, Lcom/google/android/libraries/navigation/internal/xw/s;

    invoke-static/range {v62 .. v62}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v8

    .line 321
    invoke-direct {v1, v4, v2, v8}, Lcom/google/android/libraries/navigation/internal/xw/s;-><init>(Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 322
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v15, Lcom/google/android/libraries/navigation/internal/xw/n;

    move-object/from16 v18, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v16, v10

    .line 323
    invoke-direct/range {v15 .. v20}, Lcom/google/android/libraries/navigation/internal/xw/n;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/vt/x;Lcom/google/android/libraries/navigation/internal/wz/c;Lcom/google/android/libraries/navigation/internal/vn/l;Lcom/google/android/libraries/navigation/internal/vt/l;)V

    iput-object v15, v3, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->Q:Lcom/google/android/libraries/navigation/internal/cn/bj;

    .line 324
    invoke-virtual {v15, v0}, Lcom/google/android/libraries/navigation/internal/xw/n;->j(Lcom/google/android/libraries/navigation/internal/cn/bj;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    .line 325
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xw/n;->k(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    .line 326
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aQ:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v14, 0x1

    invoke-interface {v0, v1, v14}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 327
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->ao()Lcom/google/android/libraries/navigation/internal/nz/ao;

    move-result-object v17

    move-object/from16 v1, v25

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 328
    new-instance v2, Lcom/google/android/libraries/navigation/internal/wl/k;

    .line 329
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/wl/k;-><init>(Landroid/content/Context;)V

    move-object/from16 v20, v24

    .line 330
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->ah()Lcom/google/android/libraries/navigation/internal/us/e;

    move-result-object v24

    .line 331
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->c()Lcom/google/android/libraries/navigation/internal/fb/b;

    move-result-object v25

    .line 332
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->A()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v26

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 333
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->bF()Lcom/google/android/libraries/navigation/internal/we/u;

    move-result-object v28

    .line 334
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->bJ()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v29

    .line 335
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->aT()Lcom/google/android/libraries/navigation/internal/eu/y;

    move-result-object v30

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v27, v4

    move-object/from16 v21, v20

    move-object/from16 v18, v57

    move-object/from16 v15, v64

    move-object/from16 v20, v2

    .line 336
    invoke-virtual/range {v15 .. v30}, Lcom/google/android/libraries/navigation/internal/aaf/er;->J(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/wl/k;Lcom/google/android/libraries/navigation/internal/wl/d;Lcom/google/android/libraries/navigation/internal/wl/g;Lcom/google/android/libraries/navigation/internal/wl/j;Lcom/google/android/libraries/navigation/internal/us/e;Lcom/google/android/libraries/navigation/internal/fb/b;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xw/n;Lcom/google/android/libraries/navigation/internal/we/u;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/eu/y;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 337
    invoke-virtual {v0, v15}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f(Lcom/google/android/libraries/navigation/internal/aaf/er;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->L:Ljava/util/Map;

    .line 338
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 339
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/CustomControlPosition;

    invoke-virtual {v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V

    goto :goto_5

    .line 340
    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    move-object/from16 v7, p1

    .line 341
    invoke-virtual {v0, v7}, Lcom/google/android/libraries/navigation/internal/xw/n;->aD(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 342
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->h()Lcom/google/android/libraries/navigation/internal/on/m;

    move-result-object v0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/NavigationView;->q:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 343
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->V()Lcom/google/android/libraries/navigation/internal/sz/f;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 344
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v8

    .line 345
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->ba()Lcom/google/android/libraries/navigation/internal/ho/r;

    move-result-object v9

    iget-object v10, v3, Lcom/google/android/libraries/navigation/NavigationView;->V:Ljava/util/Optional;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/xp/av;-><init>(Lcom/google/android/libraries/navigation/internal/an/d;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/on/j;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;Ljava/util/Optional;)V

    iput-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->I:Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/xp/av;->f:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xp/av;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/xp/av;->g:Ljava/util/concurrent/Executor;

    .line 346
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/xp/av;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, v4, Lcom/google/android/libraries/navigation/internal/xp/av;->i:Lcom/google/android/libraries/navigation/internal/sz/d;

    .line 347
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 348
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sz/f;->a()Lcom/google/android/libraries/navigation/internal/sz/b;

    move-result-object v0

    .line 349
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/sz/d;->c(Lcom/google/android/libraries/navigation/internal/sz/b;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->I:Lcom/google/android/libraries/navigation/internal/xp/av;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/NavigationView;->R:Lcom/google/android/libraries/navigation/internal/cn/bk;

    .line 350
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/xp/av;->b(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->n:Lcom/google/android/libraries/navigation/internal/xw/q;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/NavigationView;->o:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->c:Lcom/google/android/libraries/navigation/internal/xw/n;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->d:Lcom/google/android/libraries/navigation/internal/vm/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->a:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->e:Lcom/google/android/libraries/navigation/internal/xw/o;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/xw/q;->b:Ljava/util/concurrent/Executor;

    .line 351
    invoke-interface {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    .line 352
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->b()Lcom/google/android/libraries/navigation/internal/sz/l;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    if-ne v1, v2, :cond_b

    .line 353
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xw/q;->a()V

    :cond_b
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 354
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 355
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->v()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v4

    .line 356
    invoke-interface/range {p3 .. p3}, Lcom/google/android/libraries/navigation/environment/am;->bP()Lcom/google/android/libraries/navigation/internal/wo/c;

    move-result-object v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/aaf/ik;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/wo/c;)V

    iput-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->J:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    const/4 v1, 0x0

    .line 357
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b(Z)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->e:Lcom/google/android/libraries/navigation/Waypoint;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    .line 358
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addArrivalListener(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V

    .line 359
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addNavigationSessionListener(Lcom/google/android/libraries/navigation/Navigator$NavigationSessionListener;)V

    .line 360
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addReroutingListener(Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;)V

    const/16 v4, 0x2710

    const/16 v5, 0x14

    .line 361
    invoke-virtual {v2, v4, v5, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addRemainingTimeOrDistanceChangedListener(IILcom/google/android/libraries/navigation/Navigator$RemainingTimeOrDistanceChangedListener;)V

    .line 362
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->b(Lcom/google/android/libraries/navigation/internal/aaf/fy;)V

    .line 363
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addTrafficUpdatedListener(Lcom/google/android/libraries/navigation/Navigator$TrafficUpdatedListener;)V

    .line 364
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gg;->addRouteChangedListener(Lcom/google/android/libraries/navigation/Navigator$RouteChangedListener;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;

    .line 365
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aaf/er;->d()Lcom/google/android/libraries/navigation/internal/aaf/ic;

    move-result-object v2

    iget-object v4, v3, Lcom/google/android/libraries/navigation/NavigationView;->J:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/NavigationView;->j:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    invoke-direct {v0, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/aaf/hm;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ic;Lcom/google/android/libraries/navigation/internal/aaf/ik;Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    iput-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->K:Lcom/google/android/libraries/navigation/internal/aaf/hm;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/hm;->b:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aaf/ik;->c:Ljava/util/Set;

    .line 366
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->A:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    .line 367
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move v5, v1

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v4, 0x0

    const/4 v5, 0x1

    :goto_7
    iput-object v4, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->d:Ljava/lang/Boolean;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->b:Z

    const/4 v14, 0x1

    xor-int/2addr v1, v14

    .line 368
    invoke-virtual {v0, v5, v1}, Lcom/google/android/libraries/navigation/internal/aaf/em;->b(ZZ)V

    iput-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->b:Z

    iput-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/aaf/em;->c:Z

    :cond_e
    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->O:Z

    if-eqz v0, :cond_f

    .line 369
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/NavigationView;->A()V

    :cond_f
    iget-object v0, v3, Lcom/google/android/libraries/navigation/NavigationView;->P:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    .line 370
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 371
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/NavigationView;->B()V

    :cond_10
    return-void
.end method

.method final z()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/NavigationView;->a:Lcom/google/android/libraries/navigation/internal/aaf/bs;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/at;->m()Lcom/google/android/libraries/navigation/internal/nz/bc;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->b:Lcom/google/android/libraries/navigation/internal/nz/bb;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/nz/bb;->a:Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/bc;->a:Lcom/google/android/libraries/navigation/internal/acd/hn;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acd/hn;->m()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->b:Landroid/util/LruCache;

    .line 6
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->c:Landroid/util/LruCache;

    .line 7
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->d:Landroid/util/LruCache;

    .line 8
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->e:Landroid/util/LruCache;

    .line 9
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->f:Landroid/util/LruCache;

    .line 10
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/oj/j;->g:Landroid/util/LruCache;

    .line 11
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method
