.class public final Lcom/google/android/libraries/navigation/internal/aaf/aq;
.super Lcom/google/android/libraries/navigation/internal/afp/ag;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/da;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/environment/am;

.field public b:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

.field private final d:Lcom/google/android/libraries/navigation/internal/aaf/em;

.field private final e:Lcom/google/android/libraries/navigation/internal/aaf/al;

.field private final f:Lcom/google/android/libraries/navigation/internal/aaf/ao;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/em;Lcom/google/android/libraries/navigation/internal/aaf/al;Lcom/google/android/libraries/navigation/internal/aaf/ao;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afp/ag;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->a:Lcom/google/android/libraries/navigation/environment/am;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->d:Lcom/google/android/libraries/navigation/internal/aaf/em;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->e:Lcom/google/android/libraries/navigation/internal/aaf/al;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->f:Lcom/google/android/libraries/navigation/internal/aaf/ao;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afk/jg;)Lcom/google/android/libraries/navigation/internal/afk/eb;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aaf/gh;->a:Lcom/google/android/libraries/navigation/internal/aaf/gh;

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;)Lcom/google/android/libraries/navigation/internal/afk/cg;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->d:Lcom/google/android/libraries/navigation/internal/aaf/em;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/an;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/aaf/an;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/gf;Lcom/google/android/libraries/navigation/internal/aaf/em;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->f:Lcom/google/android/libraries/navigation/internal/aaf/ao;

    check-cast p0, Lcom/google/android/libraries/navigation/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/q;->a:Ljava/lang/ref/WeakReference;

    .line 2
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz p0, :cond_0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/NavigationView;->h:Lcom/google/android/libraries/navigation/internal/aaf/an;

    :cond_0
    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;)Lcom/google/android/libraries/navigation/internal/afk/gf;
    .locals 10

    .line 1
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->a:Lcom/google/android/libraries/navigation/environment/am;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/ay;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/aaf/ay;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afk/gd;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/nf/o;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/environment/am;)V

    return-object v0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/qg/s;)Lcom/google/android/libraries/navigation/internal/afk/gh;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/ba;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->E()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pi/p;->b()Lcom/google/android/libraries/navigation/internal/pi/j;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/b;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/pi/b;->a:F

    new-instance v13, Lcom/google/android/libraries/navigation/internal/pz/i;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 3
    invoke-direct {v5, v1, v4}, Lcom/google/android/libraries/navigation/internal/pz/m;-><init>(Landroid/util/DisplayMetrics;F)V

    invoke-direct {v13, v5}, Lcom/google/android/libraries/navigation/internal/pz/i;-><init>(Lcom/google/android/libraries/navigation/internal/pz/m;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aaf/ax;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->au()Ljava/util/concurrent/Executor;

    move-result-object v6

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v8

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v9

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->ax()Lcom/google/android/libraries/navigation/internal/em/l;

    move-result-object v10

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/environment/am;->ad()Lcom/google/android/libraries/navigation/internal/dq/a;

    move-result-object v11

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ap;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ap;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/aq;)V

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v15

    move-object/from16 v14, p5

    move-object/from16 v12, p6

    move-object/from16 v7, p7

    .line 9
    invoke-direct/range {v5 .. v15}, Lcom/google/android/libraries/navigation/internal/aaf/ax;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/em/l;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/pz/i;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->f:Lcom/google/android/libraries/navigation/internal/aaf/ao;

    check-cast v0, Lcom/google/android/libraries/navigation/q;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/q;->a:Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/NavigationView;

    if-eqz v0, :cond_0

    iput-object v5, v0, Lcom/google/android/libraries/navigation/NavigationView;->g:Lcom/google/android/libraries/navigation/internal/aaf/ax;

    :cond_0
    invoke-direct {v2, v5}, Lcom/google/android/libraries/navigation/internal/aaf/ba;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/ax;)V

    return-object v2
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/gv;)Lcom/google/android/libraries/navigation/internal/pu/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-object p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pu/l;Lcom/google/android/libraries/navigation/internal/afq/as;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/ez;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->getMapRendererComponentBuilder()Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 2
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->gestureViewEventGenerator(Lcom/google/android/libraries/navigation/internal/ql/k;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 3
    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->apiMapId(Ljava/lang/String;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 4
    invoke-interface {p1, p4}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->backgroundColor(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 5
    invoke-interface {p1, p6}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->isHardwareAccelerated(Z)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 6
    invoke-interface {p1, p8}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->contextManager(Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 7
    invoke-interface {p1, p5}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->isDarkModeEnabledOnStartup(Z)Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent$Builder;->build()Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->b:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, p3

    .line 9
    :goto_0
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 10
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aku/p;->a:Lcom/google/android/libraries/navigation/internal/aku/p;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aku/p;->b()Lcom/google/android/libraries/navigation/internal/aku/q;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/aku/q;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object p2

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/MapRendererComponent;->j()Lcom/google/android/libraries/navigation/internal/dd/e;

    move-result-object p4

    new-instance p5, Lcom/google/android/libraries/navigation/internal/l/b;

    .line 14
    invoke-direct {p5}, Lcom/google/android/libraries/navigation/internal/l/b;-><init>()V

    invoke-interface {p4, p5}, Lcom/google/android/libraries/navigation/internal/dd/e;->b(Lcom/google/android/libraries/navigation/internal/dd/d;)V

    .line 15
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object p5

    .line 16
    new-instance p6, Lcom/google/android/libraries/navigation/internal/ade/h;

    const/16 p7, 0xf

    filled-new-array {p3, p7}, [I

    move-result-object p3

    .line 17
    invoke-direct {p6, p3}, Lcom/google/android/libraries/navigation/internal/ade/h;-><init>([I)V

    .line 16
    invoke-interface {p5, p6}, Lcom/google/android/libraries/navigation/internal/pp/p;->i(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    .line 18
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/pk/b;->p()Lcom/google/android/libraries/navigation/internal/pp/p;

    move-result-object p2

    invoke-interface {p2, p4}, Lcom/google/android/libraries/navigation/internal/pp/p;->k(Lcom/google/android/libraries/navigation/internal/pp/f;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->b:Lcom/google/android/libraries/navigation/environment/MapRendererComponent;

    return-object p1
.end method

.method public final g(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/os/l;F)Lcom/google/android/libraries/navigation/internal/afk/cb;
    .locals 0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/am;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/aq;->e:Lcom/google/android/libraries/navigation/internal/aaf/al;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/am;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/al;)V

    return-object p1
.end method
