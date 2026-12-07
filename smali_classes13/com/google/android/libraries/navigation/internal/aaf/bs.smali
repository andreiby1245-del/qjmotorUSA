.class public final Lcom/google/android/libraries/navigation/internal/aaf/bs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vm/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/nz/at;

.field public final c:Lcom/google/android/libraries/navigation/NavigationView;

.field public final d:Lcom/google/android/libraries/navigation/internal/xp/ao;

.field public e:Lcom/google/android/libraries/navigation/internal/nz/cm;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/ViewGroup;

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/google/android/libraries/geo/mapcore/internal/ui/CompassButtonView;

.field public l:Z

.field public m:Lcom/google/android/libraries/navigation/internal/aaf/er;

.field public final n:Lcom/google/android/libraries/navigation/internal/on/m;

.field public o:Lcom/google/android/libraries/navigation/internal/nz/cm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public p:Lcom/google/android/libraries/navigation/internal/wd/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public q:Lcom/google/android/libraries/navigation/internal/nz/cm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public r:Lcom/google/android/libraries/navigation/internal/vb/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final s:Lcom/google/android/libraries/navigation/internal/cz/a;

.field private final t:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final u:Lcom/google/android/libraries/navigation/internal/kr/g;

.field private final v:Lcom/google/android/libraries/navigation/internal/aaf/gk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/at;Lcom/google/android/libraries/navigation/NavigationView;Lcom/google/android/libraries/navigation/internal/xp/ao;Lcom/google/android/libraries/navigation/internal/kr/g;Lcom/google/android/libraries/navigation/internal/cz/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/ao;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->t:Lcom/google/android/libraries/navigation/internal/nz/ao;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/gk;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/gk;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->v:Lcom/google/android/libraries/navigation/internal/aaf/gk;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->n:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->c:Lcom/google/android/libraries/navigation/NavigationView;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->d:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->u:Lcom/google/android/libraries/navigation/internal/kr/g;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->s:Lcom/google/android/libraries/navigation/internal/cz/a;

    return-void
.end method

.method private final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->aj()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()[Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object p0

    filled-new-array {p0}, [Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/graphics/Point;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->d:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Point;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    new-instance v0, Landroid/graphics/Point;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result p0

    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->r:Lcom/google/android/libraries/navigation/internal/vb/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->aa(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g(Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ai()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/aaf/er;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->t:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/vb/f;)V
    .locals 19
    .param p1    # Lcom/google/android/libraries/navigation/internal/vb/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->q:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/nz/cm;->d()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->q:Lcom/google/android/libraries/navigation/internal/nz/cm;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/at;->e()Lcom/google/android/libraries/navigation/internal/nz/co;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/kp/c;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aju/m;->o:Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/kp/c;-><init>(Lcom/google/android/libraries/navigation/internal/ajt/a;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j:Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/nz/co;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Landroid/view/ViewGroup;)Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->q:Lcom/google/android/libraries/navigation/internal/nz/cm;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vb/b;

    iget-wide v2, v2, Lcom/google/android/libraries/navigation/internal/vb/b;->a:J

    new-instance v15, Lcom/google/android/libraries/navigation/internal/aaf/bn;

    .line 5
    invoke-direct {v15, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/bn;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;J)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->u:Lcom/google/android/libraries/navigation/internal/kr/g;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object v5, v1

    .line 6
    new-instance v1, Lcom/google/android/libraries/navigation/internal/kr/f;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    .line 6
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v7

    .line 6
    check-cast v7, Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/le/af;

    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/le/t;

    .line 7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/gx/b;

    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/gx/f;

    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/Executor;

    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 7
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ez/b;

    move-object/from16 v17, v1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->m:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ku/a;

    move-object/from16 v18, v1

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->n:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ez/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/kr/g;->o:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ko/a;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v4

    move-object v0, v5

    move-object v4, v7

    move-object v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v10, v13

    move-object v11, v14

    move-object/from16 v13, v18

    move-object v14, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v12

    move-object/from16 v12, v17

    move-object/from16 v17, p1

    .line 6
    invoke-direct/range {v1 .. v17}, Lcom/google/android/libraries/navigation/internal/kr/f;-><init>(Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/gx/b;Lcom/google/android/libraries/navigation/internal/gx/f;Lcom/google/android/libraries/navigation/internal/nz/ao;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ez/b;Lcom/google/android/libraries/navigation/internal/ku/a;Lcom/google/android/libraries/navigation/internal/ez/c;Lcom/google/android/libraries/navigation/internal/aaf/bn;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    move-object v2, v1

    move-object/from16 v1, v17

    .line 8
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/cm;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->r:Lcom/google/android/libraries/navigation/internal/vb/f;

    return-void
.end method

.method public final h(Landroid/view/View;Lcom/google/android/libraries/navigation/CustomControlPosition;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Error: Custom control already has a parent view."

    .line 26
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/CustomControlPosition;->BOTTOM_START_BELOW:Lcom/google/android/libraries/navigation/CustomControlPosition;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/CustomControlPosition;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    .line 3
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->n:Lcom/google/android/libraries/navigation/internal/nz/bz;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    .line 4
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/aaf/l;->a(Lcom/google/android/libraries/navigation/internal/aaf/en;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->p:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const/4 v2, -0x1

    goto :goto_2

    .line 6
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->m:Lcom/google/android/libraries/navigation/internal/nz/bz;

    goto :goto_1

    .line 7
    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/ej;->l:Lcom/google/android/libraries/navigation/internal/nz/bz;

    :goto_1
    move v2, v1

    .line 2
    :goto_2
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->b:Lcom/google/android/libraries/navigation/internal/nz/at;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/at;->c()Lcom/google/android/libraries/navigation/internal/nz/ba;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_a

    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lcom/google/android/libraries/navigation/CustomControlPosition;->SECONDARY_HEADER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    if-ne p2, p1, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ag(Ljava/lang/Boolean;)V

    .line 14
    :cond_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    const/4 p1, 0x4

    .line 15
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/bq;

    invoke-direct {p1, p0, p2, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bq;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Lcom/google/android/libraries/navigation/CustomControlPosition;Landroid/view/ViewGroup;I)V

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    sget-object p1, Lcom/google/android/libraries/navigation/CustomControlPosition;->FOOTER:Lcom/google/android/libraries/navigation/CustomControlPosition;

    if-ne p2, p1, :cond_b

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 17
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aaf/er;->ah(I)V

    .line 19
    :cond_b
    invoke-virtual {v0}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/f/a;->a:Landroid/view/animation/Interpolator;

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v3, 0x14a

    .line 21
    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 22
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v1, v3

    mul-int/2addr v2, v1

    int-to-float v1, v2

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/bp;

    invoke-direct {v1, p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/bp;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bs;Landroid/view/ViewGroup;Lcom/google/android/libraries/navigation/CustomControlPosition;)V

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->d:Lcom/google/android/libraries/navigation/internal/xp/ao;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xp/ao;->b:Lcom/google/android/libraries/navigation/internal/pk/b;

    if-nez v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/google/android/libraries/navigation/internal/d/c;->d:I

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lp/d;->a(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->t()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aaf/er;->r()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    .line 19
    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aaf/er;->r()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aaf/er;->t()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 9
    :goto_0
    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aaf/er;->s()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v4, v2, v4

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 13
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aaf/er;->u()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v0, v7

    invoke-direct {v5, v3, v6, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->top:I

    .line 16
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->e:Lcom/google/android/libraries/navigation/internal/nz/cm;

    .line 17
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nz/cm;->b()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lp/d;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 18
    iget v0, v5, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->right:I

    goto :goto_1

    .line 19
    :cond_2
    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 20
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->g:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h:Landroid/view/View;

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eqz v0, :cond_5

    .line 25
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 26
    :cond_5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->j()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->o:Lcom/google/android/libraries/navigation/internal/nz/cm;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i:Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getTop()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v5, Landroid/graphics/Rect;->bottom:I

    .line 29
    :cond_6
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    return-object v5
.end method
