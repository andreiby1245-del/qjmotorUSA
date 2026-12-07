.class public Lcom/google/android/libraries/navigation/internal/vn/k;
.super Lcom/google/android/libraries/navigation/internal/vn/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vn/l;
.implements Lcom/google/android/libraries/navigation/internal/qg/p;


# static fields
.field private static final w:Ljava/util/EnumMap;

.field private static final x:Ljava/util/EnumMap;

.field private static final y:Ljava/util/EnumMap;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/oy/n;

.field private final B:Lcom/google/android/libraries/navigation/internal/pz/x;

.field private C:Z

.field private D:Lcom/google/android/libraries/navigation/internal/tl/c;

.field private E:[Lcom/google/android/libraries/navigation/internal/tl/c;

.field private F:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private G:Lcom/google/android/libraries/navigation/internal/vo/p;

.field private final H:Z

.field private final I:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/k;->w:Ljava/util/EnumMap;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    const v2, 0x47435000    # 50000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    const v2, 0x463b8000    # 12000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    const v2, 0x453b8000    # 3000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/k;->x:Ljava/util/EnumMap;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->d(Ljava/lang/Class;)Ljava/util/EnumMap;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/k;->y:Ljava/util/EnumMap;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    const v2, 0x451c4000    # 2500.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    const/high16 v2, 0x43fa0000    # 500.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;FLcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 20

    .line 1
    invoke-interface/range {p17 .. p17}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    move-result-object v4

    sget-object v14, Lcom/google/android/libraries/navigation/internal/xq/f;->b:Lcom/google/android/libraries/navigation/internal/xq/f;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/vn/b;

    invoke-direct/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/vn/b;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v5, p8

    move-object/from16 v10, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move/from16 v15, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    .line 2
    invoke-direct/range {v0 .. v19}, Lcom/google/android/libraries/navigation/internal/vn/c;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/vt/d;Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/xq/f;FLcom/google/android/libraries/navigation/internal/vn/b;Lcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->D:Lcom/google/android/libraries/navigation/internal/tl/c;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/tl/c;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->E:[Lcom/google/android/libraries/navigation/internal/tl/c;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->H:Z

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->z:Z

    .line 3
    invoke-interface/range {p17 .. p17}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/e;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Lcom/google/android/libraries/navigation/internal/oy/n;

    move-object/from16 v3, p4

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/oy/n;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->A:Lcom/google/android/libraries/navigation/internal/oy/n;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->B:Lcom/google/android/libraries/navigation/internal/pz/x;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p4

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->A:Lcom/google/android/libraries/navigation/internal/oy/n;

    .line 7
    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/x;

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->B:Lcom/google/android/libraries/navigation/internal/pz/x;

    :goto_0
    move-object/from16 v1, p17

    .line 6
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vn/k;->I:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method static E(FLcom/google/android/libraries/navigation/internal/tl/c;)Lcom/google/android/libraries/navigation/internal/ow/an;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/tl/c;->d(F)Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method protected final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->G:Lcom/google/android/libraries/navigation/internal/vo/p;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final B()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->n()V

    return-void
.end method

.method protected C()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->m()V

    return-void
.end method

.method protected D(Lcom/google/android/libraries/navigation/internal/ow/r;Z)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->bg()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->g:Lcom/google/android/libraries/navigation/internal/j/a;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/f;

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/f;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;FLandroid/graphics/Rect;)V

    const/4 p1, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput p2, v2, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vn/k;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/pz/c;->b:Landroid/animation/TimeInterpolator;

    .line 4
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/vn/c;->x(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 8

    .line 1
    const-string v0, "NavigationCameraController.onNavigationUiStateChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->l:Lcom/google/android/libraries/navigation/internal/p/a;

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/k;->C()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 4
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/em/l;->x(Z)V

    goto/16 :goto_4

    :cond_0
    const/4 p0, 0x0

    .line 2
    throw p0

    :cond_1
    if-eqz p2, :cond_2

    .line 29
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-boolean v4, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    iget-boolean v5, p2, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    iget-object v6, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    if-ne v1, v3, :cond_2

    if-ne v4, v5, :cond_2

    if-eq v6, p2, :cond_12

    :cond_2
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    instance-of v3, p2, Lcom/google/android/libraries/navigation/internal/vo/p;

    if-eqz v3, :cond_3

    .line 5
    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vo/p;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->G:Lcom/google/android/libraries/navigation/internal/vo/p;

    :cond_3
    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->H:Z

    if-eqz v4, :cond_4

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-boolean v5, p2, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    .line 8
    invoke-virtual {p0, v4, v5}, Lcom/google/android/libraries/navigation/internal/vn/k;->D(Lcom/google/android/libraries/navigation/internal/ow/r;Z)Z

    move-result v4

    if-nez v4, :cond_12

    .line 9
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->D:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->i()[Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->E:[Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-boolean v4, v1, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->C:Z

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->F:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->g()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ur/b;->a:Lcom/google/android/libraries/navigation/internal/dv/u;

    const-string v5, "AbstractCameraController.updateInternalState"

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eqz v1, :cond_5

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 14
    :cond_5
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/vn/c;->l(Lcom/google/android/libraries/navigation/internal/ail/an;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/em/l;->A()V

    instance-of v4, p2, Lcom/google/android/libraries/navigation/internal/vo/q;

    if-eqz v4, :cond_6

    .line 16
    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vo/q;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->l:Lcom/google/android/libraries/navigation/internal/vo/q;

    :cond_6
    instance-of v4, p2, Lcom/google/android/libraries/navigation/internal/vo/r;

    if-eqz v4, :cond_7

    .line 17
    move-object v4, p2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vo/r;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/vo/r;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 18
    :cond_7
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 19
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 17
    :goto_0
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/vo/h;->g:Lcom/google/android/libraries/navigation/internal/vo/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v4, v6, :cond_8

    if-nez v3, :cond_8

    if-eqz v5, :cond_12

    .line 27
    :goto_1
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :cond_8
    :try_start_3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vo/h;->a()Z

    move-result v3

    .line 20
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->t:Ljava/lang/Float;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v7, v4, :cond_a

    if-eqz v3, :cond_9

    if-eqz v6, :cond_a

    :cond_9
    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->u:Z

    if-ne v6, p1, :cond_a

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->p:Lcom/google/android/libraries/navigation/internal/vq/b;

    iget-object v7, p2, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-eq v6, v7, :cond_11

    :cond_a
    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->p:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->u:Z

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eqz p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vn/c;->c:Ljava/lang/Float;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->t:Ljava/lang/Float;

    goto :goto_2

    :cond_b
    if-eqz v3, :cond_c

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->t:Ljava/lang/Float;

    :cond_c
    :goto_2
    if-eq v4, v6, :cond_d

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->m()V

    :cond_d
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->u:Z

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p1, v6, :cond_e

    goto :goto_3

    .line 27
    :cond_e
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->v:Z

    if-nez p1, :cond_f

    goto :goto_3

    :cond_f
    const/4 v2, 0x0

    .line 23
    :cond_10
    :goto_3
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/em/l;->x(Z)V

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->u:Z

    if-eqz p1, :cond_11

    .line 24
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/em/l;->z()V

    :cond_11
    iget-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    .line 25
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->o(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_12

    goto :goto_1

    :cond_12
    :goto_4
    if-eqz v0, :cond_13

    .line 29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_13
    return-void

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_14

    .line 26
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 13
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v0, :cond_15

    .line 28
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_6
    throw p0
.end method

.method protected p(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vo/o;->b:Lcom/google/android/libraries/navigation/internal/vo/o;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->g:Lcom/google/android/libraries/navigation/internal/j/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/j/a;->b()Landroid/graphics/Point;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->u()Lcom/google/android/libraries/navigation/internal/vo/m;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->D:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v5, :cond_1

    iget-object v4, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->t:Ljava/lang/Float;

    .line 5
    iget v8, v1, Landroid/graphics/Point;->x:I

    iget v9, v1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->h:Landroid/content/res/Resources;

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    .line 7
    invoke-interface/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/vo/m;->b(Lcom/google/android/libraries/navigation/internal/dv/u;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/tl/c;Landroid/graphics/Rect;Ljava/lang/Float;IIF)Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vo/d;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vo/d;->a:Lcom/google/android/libraries/navigation/internal/qb/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/u;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v3

    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/i;->a(Lcom/google/android/libraries/navigation/internal/ow/r;F)Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    .line 10
    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/em/d;->e(Lcom/google/android/libraries/navigation/internal/qb/i;Z)V

    return-object v0
.end method

.method protected final q(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vn/k;->w:Ljava/util/EnumMap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->z:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->E:[Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->C:Z

    if-eqz v0, :cond_2

    goto :goto_3

    .line 4
    :cond_2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->E:[Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 6
    array-length v4, v2

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    .line 7
    invoke-static {v1, v6}, Lcom/google/android/libraries/navigation/internal/vn/k;->E(FLcom/google/android/libraries/navigation/internal/tl/c;)Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_4

    .line 2
    :cond_4
    :goto_3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 9
    :goto_4
    invoke-virtual {p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/vn/c;->s(ZLjava/util/List;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vn/k;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/vn/c;->y(ZLcom/google/android/libraries/navigation/internal/qb/d;Landroid/animation/TimeInterpolator;)V

    :cond_5
    return-void
.end method

.method protected final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->F:Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/k;->g:Lcom/google/android/libraries/navigation/internal/j/a;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/j/a;->b()Landroid/graphics/Point;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->u()Lcom/google/android/libraries/navigation/internal/vo/m;

    move-result-object v3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v1

    .line 5
    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 6
    invoke-interface {v3, v0, v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/vo/m;->c(Lcom/google/android/libraries/navigation/internal/bf/bq;Landroid/graphics/Rect;II)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 7
    invoke-super {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/vn/c;->z(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method
