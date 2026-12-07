.class public final Lcom/google/android/libraries/geo/mapcore/renderer/ay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/geo/mapcore/renderer/bx;


# static fields
.field public static final A:Ljava/util/Comparator;

.field public static final B:Ljava/util/Comparator;

.field public static final C:Ljava/util/Comparator;

.field public static final z:Ljava/util/Comparator;


# instance fields
.field public final D:Lcom/google/android/libraries/navigation/internal/yr/a;

.field private final E:J

.field private final F:Ljava/util/Set;

.field private G:Ljava/util/Set;

.field private H:Ljava/util/Set;

.field private final I:Ljava/util/List;

.field private final J:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final K:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final L:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final M:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final N:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field private final O:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field private final P:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final Q:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field private final R:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final S:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final T:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final U:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final V:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private final W:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field private final X:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field private final Y:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field private Z:Ljava/lang/Runnable;

.field public final a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

.field private aa:Ljava/lang/Runnable;

.field private final ab:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final ac:Lcom/google/android/libraries/navigation/internal/on/m;

.field private ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private ae:I

.field private af:Lcom/google/android/libraries/geo/mapcore/renderer/dk;

.field private ag:Lcom/google/android/libraries/geo/mapcore/renderer/l;

.field private final ah:Lcom/google/android/libraries/geo/mapcore/renderer/n;

.field private ai:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private aj:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private ak:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

.field private final al:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final am:Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay;

.field private an:Z

.field public volatile b:Lcom/google/android/libraries/geo/mapcore/renderer/db;

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final e:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field public final f:Lcom/google/android/libraries/geo/mapcore/renderer/el;

.field public final g:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

.field public final h:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

.field public j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

.field public final k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

.field public final l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

.field public final m:Lcom/google/android/libraries/geo/mapcore/renderer/et;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

.field public final p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

.field public final q:Lcom/google/android/libraries/navigation/internal/lr/d;

.field public r:Lcom/google/android/libraries/geo/mapcore/renderer/en;

.field public final s:Z

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public final v:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

.field public w:Ljava/lang/String;

.field public x:Landroid/view/accessibility/AccessibilityManager;

.field public y:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/an;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/an;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->z:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ao;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ao;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ap;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->B:Ljava/util/Comparator;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/aq;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/aq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ald/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/aar/a;)V
    .locals 25
    .param p4    # Lcom/google/android/libraries/navigation/internal/ald/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/content/res/Resources;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 3
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/l;->D()J

    move-result-wide v4

    .line 4
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pi/l;->R()Z

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;-><init>(Landroid/content/res/Resources;J)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    .line 5
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->F:Ljava/util/Set;

    new-instance v3, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    new-instance v3, Ljava/util/HashSet;

    .line 7
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->H:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->I:Ljava/util/List;

    .line 9
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 11
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->K:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->n:Z

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    invoke-direct {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ac:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 16
    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/n;

    invoke-direct {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/n;-><init>()V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ah:Lcom/google/android/libraries/geo/mapcore/renderer/n;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ak:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;-><init>(Z)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->v:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v5, ""

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->w:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->y:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->an:Z

    .line 18
    const-string v7, "EntityRenderer"

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8

    .line 19
    :try_start_0
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->D:Lcom/google/android/libraries/navigation/internal/yr/a;

    const-string v2, "accessibility"

    move-object/from16 v9, p1

    .line 20
    invoke-virtual {v9, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_2

    .line 21
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    iput-boolean v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->an:Z

    if-eqz v1, :cond_3

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/s;->aw:Lcom/google/android/libraries/navigation/internal/lt/u;

    iget-boolean v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->an:Z

    invoke-interface {v1, v2, v10}, Lcom/google/android/libraries/navigation/internal/lr/d;->l(Lcom/google/android/libraries/navigation/internal/lt/u;Z)V

    goto :goto_2

    .line 51
    :cond_2
    iput-boolean v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->an:Z

    if-eqz v1, :cond_3

    .line 23
    sget-object v2, Lcom/google/android/libraries/navigation/internal/lt/s;->aw:Lcom/google/android/libraries/navigation/internal/lt/u;

    iget-boolean v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->an:Z

    invoke-interface {v1, v2, v10}, Lcom/google/android/libraries/navigation/internal/lr/d;->l(Lcom/google/android/libraries/navigation/internal/lt/u;Z)V

    .line 22
    :cond_3
    :goto_2
    new-instance v10, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->B:Ljava/util/Comparator;

    .line 24
    invoke-direct {v10, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v10, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->L:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 25
    invoke-direct {v11, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v11, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->M:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v12, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ax;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ax;

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->z:Ljava/util/Comparator;

    const/16 v13, 0x16

    .line 26
    invoke-direct {v12, v13, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V

    iput-object v12, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->N:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    const-string v14, "magicCarpet"

    .line 27
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    move-result-object v15

    array-length v15, v15

    move/from16 p5, v4

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ar;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ar;

    invoke-direct {v1, v14, v15, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/di;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->O:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v14, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 28
    invoke-direct {v14, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v14, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->P:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v15, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    const-string v4, "indoor"

    move/from16 v16, v6

    .line 29
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ci;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ci;

    move-result-object v6

    array-length v6, v6

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/as;->a:Lcom/google/android/libraries/geo/mapcore/renderer/as;

    invoke-direct {v15, v4, v6, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(Ljava/lang/String;ILcom/google/android/libraries/geo/mapcore/renderer/di;)V

    iput-object v15, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Q:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v4, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    const-string v5, "transit"

    .line 30
    invoke-direct {v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->R:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    const-string v6, "bicycling"

    .line 31
    invoke-direct {v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->S:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    new-instance v6, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    sget-object v13, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->A:Ljava/util/Comparator;

    .line 32
    invoke-direct {v6, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v6, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->e:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 p3, v1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 v17, v4

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C:Ljava/util/Comparator;

    .line 33
    invoke-direct {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->T:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 v19, v1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 34
    invoke-direct {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->U:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 v20, v1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 35
    invoke-direct {v1, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->f:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 v21, v1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 36
    invoke-direct {v1, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->V:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    move-object/from16 v18, v1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    move-object/from16 v22, v5

    .line 37
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/ck;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/ck;

    move-result-object v5

    array-length v5, v5

    move-object/from16 v23, v6

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/at;->a:Lcom/google/android/libraries/geo/mapcore/renderer/at;

    invoke-direct {v1, v5, v6, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->W:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v5, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/au;->a:Lcom/google/android/libraries/geo/mapcore/renderer/au;

    move-object/from16 v24, v1

    const/16 v1, 0x16

    .line 38
    invoke-direct {v5, v1, v6, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V

    iput-object v5, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->X:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    .line 39
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->values()[Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    move-result-object v2

    array-length v2, v2

    sget-object v6, Lcom/google/android/libraries/geo/mapcore/renderer/av;->a:Lcom/google/android/libraries/geo/mapcore/renderer/av;

    invoke-direct {v1, v2, v6, v13}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;-><init>(ILcom/google/android/libraries/geo/mapcore/renderer/di;Ljava/util/Comparator;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->g:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/renderer/el;

    .line 40
    invoke-direct {v2, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/el;-><init>(Ljava/util/Comparator;)V

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Y:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    const/4 v4, 0x5

    new-array v4, v4, [Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    aput-object v18, v4, v16

    aput-object v24, v4, p5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v1, v4, v5

    const/4 v1, 0x4

    aput-object v2, v4, v1

    move-object/from16 v13, p3

    move-object/from16 v16, v17

    move-object/from16 v17, v22

    move-object/from16 v18, v23

    move-object/from16 v22, v4

    .line 41
    invoke-static/range {v10 .. v22}, Lcom/google/android/libraries/navigation/internal/acd/es;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 42
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    float-to-double v1, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v1, v1, v4

    if-lez v1, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    .line 43
    :goto_3
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->p()Z

    move-result v16

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/et;

    const-string v10, "label_atlas_2"

    const/4 v14, 0x4

    const/4 v15, 0x4

    const/16 v11, 0x800

    const/16 v12, 0x100

    const/4 v13, 0x2

    .line 44
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/geo/mapcore/renderer/et;-><init>(Ljava/lang/String;IIIIIZ)V

    iput-object v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/et;

    const-string v10, "callout_atlas_2"

    mul-int/lit16 v11, v4, 0x400

    mul-int/lit16 v12, v4, 0x200

    const/16 v14, 0x8

    const/16 v15, 0x20

    const/4 v13, 0x2

    .line 45
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/geo/mapcore/renderer/et;-><init>(Ljava/lang/String;IIIIIZ)V

    iput-object v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 46
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->q()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->s:Z

    if-eqz v1, :cond_5

    new-instance v9, Lcom/google/android/libraries/geo/mapcore/renderer/et;

    const-string v10, "area_atlas_2"

    const/4 v14, 0x4

    const/4 v15, 0x4

    const/16 v11, 0x800

    const/16 v12, 0x100

    const/4 v13, 0x2

    .line 47
    invoke-direct/range {v9 .. v16}, Lcom/google/android/libraries/geo/mapcore/renderer/et;-><init>(Ljava/lang/String;IIIIIZ)V

    iput-object v9, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    .line 51
    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 47
    :goto_4
    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ai:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v1, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->t:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->aj:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->u:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->am:Lcom/google/android/libraries/geo/mapcore/renderer/FrameTimeOverlay;

    .line 50
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->z()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/az;

    move-object/from16 v2, p6

    .line 52
    invoke-direct {v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/az;-><init>(Lcom/google/android/libraries/navigation/internal/aar/a;)V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    goto :goto_5

    .line 56
    :cond_6
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/am;

    .line 51
    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/am;-><init>()V

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    .line 53
    :goto_5
    invoke-interface/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/l;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pi/l;->A()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    mul-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->E:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    .line 54
    :try_start_2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_7
    if-eqz v8, :cond_8

    .line 56
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v7, :cond_9

    .line 18
    :try_start_3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_a

    .line 55
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_7
    throw v1
.end method

.method private final B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Z:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->aa:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private final declared-synchronized C()Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;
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
.method public final A(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ai;->C()Lcom/google/android/libraries/geo/mapcore/renderer/eb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/eb;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->a()V

    :cond_0
    return-void
.end method

.method public final a()Lcom/google/android/libraries/geo/mapcore/renderer/ay;
    .locals 0

    return-object p0
.end method

.method public final b()V
    .locals 38

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 1
    check-cast v6, Lcom/google/android/libraries/geo/mapcore/renderer/cc;

    .line 2
    invoke-interface {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/cc;->c()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    if-eqz v3, :cond_ad

    iget-object v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    if-nez v3, :cond_1

    goto/16 :goto_99

    .line 3
    :cond_1
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    const-string v3, "beginFrame"

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_0
    const-string v5, "beginFrame"

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b8

    :try_start_1
    iget-object v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ac:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v6

    iget-object v8, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 9
    invoke-virtual {v8}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->p()I

    move-result v8

    iget-object v9, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 10
    invoke-virtual {v9}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->q()I

    move-result v9

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 11
    invoke-virtual {v10, v8, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->a(II)V

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 12
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b6

    if-eqz v5, :cond_2

    .line 13
    :try_start_2
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b8

    :cond_2
    if-eqz v3, :cond_3

    .line 15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->c:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 16
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    const-string v3, "update"

    .line 17
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_3
    const-string v5, "update"

    .line 18
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b4

    :try_start_4
    const-string v10, "applyPending"

    .line 19
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b2

    :try_start_5
    const-string v11, "applyPending"

    .line 20
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b0

    .line 21
    :try_start_6
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->d()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_ae

    if-eqz v11, :cond_4

    .line 22
    :try_start_7
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b0

    :cond_4
    if-eqz v10, :cond_5

    .line 24
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b2

    :try_start_9
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->I:Ljava/util/List;

    .line 25
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    .line 26
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v11

    .line 27
    invoke-interface {v10}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_6
    const/4 v11, 0x0

    .line 28
    :goto_1
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_ad

    if-eqz v11, :cond_7

    .line 29
    :try_start_a
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v10

    .line 30
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    .line 31
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_7
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->t:Ljava/util/List;

    .line 32
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ai:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 33
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->t:Ljava/util/List;

    .line 34
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ai:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v10, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->t:Ljava/util/List;

    :cond_9
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->u:Ljava/util/List;

    .line 36
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->aj:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 37
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->u:Ljava/util/List;

    .line 38
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v10

    iput-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->aj:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v10, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->u:Ljava/util/List;

    :cond_b
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 40
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    .line 41
    invoke-interface {v11}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_c
    const-string v10, "swap scheduledBehaviors - activeBehaviors"

    .line 42
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b2

    :try_start_b
    const-string v11, "swap scheduledBehaviors - activeBehaviors"

    .line 43
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_ab

    :try_start_c
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a9

    :try_start_d
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->H:Ljava/util/Set;

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    iput-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->H:Ljava/util/Set;

    iput-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    .line 44
    invoke-interface {v12}, Ljava/util/Set;->clear()V

    .line 45
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a8

    if-eqz v11, :cond_d

    .line 46
    :try_start_e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_ab

    :cond_d
    if-eqz v10, :cond_e

    .line 48
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_e
    const-string v10, "runScheduledBehaviors"

    .line 49
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b2

    :try_start_10
    const-string v11, "runScheduledBehaviors"

    .line 50
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a6

    :try_start_11
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->H:Ljava/util/Set;

    .line 51
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    const-string v14, "runActiveBehavior"

    .line 52
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a4

    :try_start_12
    const-string v15, "runActiveBehavior"

    .line 53
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 54
    :try_start_13
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-eqz v15, :cond_10

    .line 55
    :try_start_14
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_10
    if-eqz v14, :cond_f

    .line 56
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v15, :cond_11

    .line 52
    :try_start_16
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_5
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v14, :cond_12

    .line 57
    :try_start_18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 52
    :try_start_19
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_6
    throw v1

    .line 56
    :cond_13
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->H:Ljava/util/Set;

    .line 58
    invoke-interface {v12}, Ljava/util/Set;->clear()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a4

    if-eqz v11, :cond_14

    .line 59
    :try_start_1a
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a6

    :cond_14
    if-eqz v10, :cond_15

    .line 61
    :try_start_1b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_15
    const-string v10, "onViewportChanged"

    .line 62
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b2

    :try_start_1c
    const-string v11, "onViewportChanged"

    .line 63
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a2

    :try_start_1d
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 64
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Runnable;

    .line 65
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a0

    goto :goto_7

    :cond_16
    if-eqz v11, :cond_17

    .line 66
    :try_start_1e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a2

    :cond_17
    if-eqz v10, :cond_18

    .line 68
    :try_start_1f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_18
    const-string v10, "updateEntities"

    .line 69
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b2

    :try_start_20
    const-string v11, "updateEntities"

    .line 70
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9e

    :try_start_21
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 71
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v12

    .line 72
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 73
    invoke-interface {v13, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->a(J)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9c

    goto :goto_8

    :cond_19
    if-eqz v11, :cond_1a

    .line 74
    :try_start_22
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9e

    :cond_1a
    if-eqz v10, :cond_1b

    .line 76
    :try_start_23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b2

    :cond_1b
    if-eqz v5, :cond_1c

    .line 77
    :try_start_24
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b4

    :cond_1c
    if-eqz v3, :cond_1d

    .line 79
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1d
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->d:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 80
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    const-string v3, "preDraw"

    .line 81
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_25
    const-string v5, "preDraw"

    .line 82
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9a

    :try_start_26
    const-string v10, "updateLabelingBehavior"

    .line 83
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_98

    :try_start_27
    const-string v11, "updateLabelingBehavior"

    .line 84
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_96

    :try_start_28
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->b:Lcom/google/android/libraries/geo/mapcore/renderer/db;

    if-eqz v12, :cond_1e

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    if-eqz v12, :cond_1e

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    if-eqz v12, :cond_1e

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->b:Lcom/google/android/libraries/geo/mapcore/renderer/db;

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 85
    invoke-virtual {v14}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->p()I

    move-result v14

    iget-object v15, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    invoke-virtual {v15}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->q()I

    move-result v15

    invoke-interface {v12, v13, v14, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/db;->a(Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;II)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_94

    :cond_1e
    if-eqz v11, :cond_1f

    .line 86
    :try_start_29
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_96

    :cond_1f
    if-eqz v10, :cond_20

    .line 88
    :try_start_2a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_20
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    const-string v11, "labelAtlas2.uploadPendingBlocks"

    .line 89
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_98

    :try_start_2b
    const-string v12, "labelAtlas2.uploadPendingBlocks"

    .line 90
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_92

    .line 91
    :try_start_2c
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->h()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_90

    if-eqz v12, :cond_21

    .line 92
    :try_start_2d
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_92

    :cond_21
    if-eqz v11, :cond_22

    .line 94
    :try_start_2e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_22
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    const-string v11, "calloutAtlas2.uploadPendingBlocks"

    .line 95
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_98

    :try_start_2f
    const-string v12, "calloutAtlas2.uploadPendingBlocks"

    .line 96
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8e

    .line 97
    :try_start_30
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->h()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8c

    if-eqz v12, :cond_23

    .line 98
    :try_start_31
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8e

    :cond_23
    if-eqz v11, :cond_24

    .line 100
    :try_start_32
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_24
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-eqz v10, :cond_28

    const-string v11, "areaAtlas2.uploadPendingBlocks"

    .line 101
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_98

    :try_start_33
    const-string v12, "areaAtlas2.uploadPendingBlocks"

    .line 102
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    .line 103
    :try_start_34
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->h()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    if-eqz v12, :cond_25

    .line 104
    :try_start_35
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :cond_25
    if-eqz v11, :cond_28

    .line 106
    :try_start_36
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_98

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_26

    .line 101
    :try_start_37
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_38
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_26
    :goto_9
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_27

    .line 105
    :try_start_39
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    .line 101
    :try_start_3a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_27
    :goto_a
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_98

    :cond_28
    :goto_b
    if-eqz v5, :cond_29

    .line 107
    :try_start_3b
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9a

    :cond_29
    if-eqz v3, :cond_2a

    .line 109
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2a
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 110
    invoke-static {v3, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    const-string v3, "draw"

    .line 111
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_3c
    const-string v5, "draw"

    .line 112
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v5
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_8a

    :try_start_3d
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    iget-object v10, v10, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->u:[F

    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 113
    invoke-virtual {v11, v10, v8, v9}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->J([FII)V

    const-string v8, "drawMap"

    .line 114
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v8
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_87

    :try_start_3e
    const-string v9, "drawMap"

    .line 115
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v9
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_84

    :try_start_3f
    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    if-eqz v10, :cond_83

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->i:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    if-nez v10, :cond_2b

    goto/16 :goto_72

    .line 323
    :cond_2b
    const-string v10, "drawUnderlays"

    .line 116
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_81

    :try_start_40
    const-string v12, "drawUnderlays"

    .line 117
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_76

    :try_start_41
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->L:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 118
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_73

    if-eqz v12, :cond_2c

    .line 119
    :try_start_42
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_70

    :cond_2c
    :goto_c
    if-eqz v10, :cond_2d

    .line 121
    :try_start_43
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_9

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_7b

    :cond_2d
    :goto_d
    :try_start_44
    const-string v10, "drawStencils"

    .line 122
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_81

    :try_start_45
    const-string v12, "drawStencils"

    .line 123
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_71

    :try_start_46
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->M:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 124
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_6e

    if-eqz v12, :cond_2e

    .line 125
    :try_start_47
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_a

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_6c

    :cond_2e
    :goto_e
    if-eqz v10, :cond_2f

    .line 127
    :try_start_48
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_9

    :cond_2f
    :try_start_49
    const-string v10, "drawBaseTiles"

    .line 128
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_81

    :try_start_4a
    const-string v12, "drawBaseTiles"

    .line 129
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_6c

    :try_start_4b
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->N:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 130
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_69

    if-eqz v12, :cond_30

    .line 131
    :try_start_4c
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_b

    goto :goto_f

    :catchall_b
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_68

    :cond_30
    :goto_f
    if-eqz v10, :cond_31

    .line 133
    :try_start_4d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_9

    :cond_31
    :try_start_4e
    const-string v10, "drawMagicCarpet"

    .line 134
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_81

    :try_start_4f
    const-string v12, "drawMagicCarpet"

    .line 135
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_67

    :try_start_50
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->O:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 136
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_64

    if-eqz v12, :cond_32

    .line 137
    :try_start_51
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_64

    :cond_32
    :goto_10
    if-eqz v10, :cond_33

    .line 139
    :try_start_52
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_9

    :cond_33
    :try_start_53
    const-string v10, "drawIndoor"

    .line 140
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_81

    :try_start_54
    const-string v12, "drawIndoor"

    .line 141
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v12
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_62

    :try_start_55
    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Q:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 142
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    iget-object v13, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->v:Lcom/google/android/libraries/geo/mapcore/renderer/ba;

    invoke-virtual {v13, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->b(J)F

    move-result v14
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_5f

    float-to-double v14, v14

    const-wide/16 v16, 0x0

    cmpl-double v16, v14, v16

    if-eqz v16, :cond_35

    const/16 v16, 0x1

    :try_start_56
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ag:Lcom/google/android/libraries/geo/mapcore/renderer/l;

    if-eqz v11, :cond_34

    move/from16 v17, v4

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ak:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    .line 143
    invoke-virtual {v11, v4, v14, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/l;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bw;D)V

    invoke-virtual {v13, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/ba;->c(J)Z

    move-result v4

    if-nez v4, :cond_36

    .line 144
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_d

    goto :goto_11

    :cond_34
    move/from16 v17, v4

    goto :goto_11

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_5d

    :cond_35
    move/from16 v17, v4

    const/16 v16, 0x1

    :cond_36
    :goto_11
    if-eqz v12, :cond_37

    .line 145
    :try_start_57
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_60

    :cond_37
    :goto_12
    if-eqz v10, :cond_38

    .line 147
    :try_start_58
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_9

    :cond_38
    :try_start_59
    const-string v4, "drawOverlayTiles"

    .line 148
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_81

    :try_start_5a
    const-string v10, "drawOverlayTiles"

    .line 149
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v10
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_5d

    :try_start_5b
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->P:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 150
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_5a

    if-eqz v10, :cond_39

    .line 151
    :try_start_5c
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_f

    goto :goto_13

    :catchall_f
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_5b

    :cond_39
    :goto_13
    if-eqz v4, :cond_3a

    .line 153
    :try_start_5d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_9

    :cond_3a
    :try_start_5e
    const-string v4, "drawTransit"

    .line 154
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_81

    :try_start_5f
    const-string v10, "drawTransit"

    .line 155
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v10
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_58

    :try_start_60
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->R:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 156
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_55

    if-eqz v10, :cond_3b

    .line 157
    :try_start_61
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_57

    :cond_3b
    :goto_14
    if-eqz v4, :cond_3c

    .line 159
    :try_start_62
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_9

    :cond_3c
    :try_start_63
    const-string v4, "drawBicycling"

    .line 160
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_81

    :try_start_64
    const-string v10, "drawBicycling"

    .line 161
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v10
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_53

    :try_start_65
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->S:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 162
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_50

    if-eqz v10, :cond_3d

    .line 163
    :try_start_66
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_53

    :cond_3d
    :goto_15
    if-eqz v4, :cond_3e

    .line 165
    :try_start_67
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_9

    :cond_3e
    :try_start_68
    const-string v4, "drawClientInjected"

    .line 166
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_81

    :try_start_69
    const-string v10, "drawClientInjected"

    .line 167
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v10
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_4e

    :try_start_6a
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->e:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 168
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_4b

    if-eqz v10, :cond_3f

    .line 169
    :try_start_6b
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_4f

    :cond_3f
    :goto_16
    if-eqz v4, :cond_40

    .line 171
    :try_start_6c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_9

    :cond_40
    :try_start_6d
    const-string v4, "drawPolylineOverlays"

    .line 172
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_81

    :try_start_6e
    const-string v10, "drawPolylineOverlays"

    .line 173
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v10
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_49

    :try_start_6f
    iget-object v11, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->T:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 174
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_46

    if-eqz v10, :cond_41

    .line 175
    :try_start_70
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_13

    goto :goto_17

    :catchall_13
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_4b

    :cond_41
    :goto_17
    if-eqz v4, :cond_42

    .line 177
    :try_start_71
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_9

    :cond_42
    :try_start_72
    iget-boolean v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->n:Z
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_81

    if-eqz v4, :cond_46

    :try_start_73
    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->U:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v10, v4, Lcom/google/android/libraries/geo/mapcore/renderer/el;->a:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_46

    const-string v10, "drawBuildings"

    .line 179
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_9

    :try_start_74
    const-string v11, "drawBuildings"

    .line 180
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v11
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_16

    :try_start_75
    iget-object v12, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 181
    sget-object v13, Lcom/google/android/libraries/navigation/internal/lt/s;->d:Lcom/google/android/libraries/navigation/internal/lt/x;

    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/lt/w;->a()V

    iget-object v14, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ah:Lcom/google/android/libraries/geo/mapcore/renderer/n;

    .line 182
    invoke-static {v4, v6, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c(Lcom/google/android/libraries/geo/mapcore/renderer/el;J)V

    iget-object v6, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 183
    invoke-virtual {v14, v4, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a(Lcom/google/android/libraries/geo/mapcore/renderer/el;Lcom/google/android/libraries/geo/mapcore/renderer/u;)V

    .line 184
    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lt/w;->b()V

    .line 185
    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/lt/w;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/lt/w;->c()V
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_14

    if-eqz v11, :cond_43

    .line 186
    :try_start_76
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_16

    :cond_43
    if-eqz v10, :cond_46

    .line 188
    :try_start_77
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_9

    goto :goto_1a

    :catchall_14
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_44

    .line 179
    :try_start_78
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_15

    goto :goto_18

    :catchall_15
    move-exception v0

    :try_start_79
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_44
    :goto_18
    throw v1
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_16

    :catchall_16
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_45

    .line 187
    :try_start_7a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_17

    goto :goto_19

    :catchall_17
    move-exception v0

    .line 179
    :try_start_7b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_45
    :goto_19
    throw v1
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_9

    .line 188
    :cond_46
    :goto_1a
    :try_start_7c
    const-string v4, "drawInjectedOverBuildings"

    .line 189
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_81

    :try_start_7d
    const-string v6, "drawInjectedOverBuildings"

    .line 190
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_7d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_44

    :try_start_7e
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->f:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 191
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_41

    if-eqz v6, :cond_47

    .line 192
    :try_start_7f
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_7f
    .catchall {:try_start_7f .. :try_end_7f} :catchall_18

    goto :goto_1b

    :catchall_18
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_47

    :cond_47
    :goto_1b
    if-eqz v4, :cond_48

    .line 194
    :try_start_80
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_9

    :cond_48
    :try_start_81
    const-string v4, "drawOccludedRoutes"

    .line 195
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_81

    :try_start_82
    const-string v6, "drawOccludedRoutes"

    .line 196
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_82
    .catchall {:try_start_82 .. :try_end_82} :catchall_3f

    :try_start_83
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->V:Lcom/google/android/libraries/geo/mapcore/renderer/el;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 197
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/el;->i(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_3c

    if-eqz v6, :cond_49

    .line 198
    :try_start_84
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_84
    .catchall {:try_start_84 .. :try_end_84} :catchall_19

    goto :goto_1c

    :catchall_19
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_43

    :cond_49
    :goto_1c
    if-eqz v4, :cond_4a

    .line 200
    :try_start_85
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_9

    :cond_4a
    :try_start_86
    const-string v4, "drawGenericLabels"

    .line 201
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_81

    :try_start_87
    const-string v6, "drawGenericLabels"

    .line 202
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_87
    .catchall {:try_start_87 .. :try_end_87} :catchall_3a

    :try_start_88
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->W:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 203
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_37

    if-eqz v6, :cond_4b

    .line 204
    :try_start_89
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_89
    .catchall {:try_start_89 .. :try_end_89} :catchall_1a

    goto :goto_1d

    :catchall_1a
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_3f

    :cond_4b
    :goto_1d
    if-eqz v4, :cond_4c

    .line 206
    :try_start_8a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_9

    :cond_4c
    :try_start_8b
    const-string v4, "drawMyMaps"

    .line 207
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_81

    :try_start_8c
    const-string v6, "drawMyMaps"

    .line 208
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_8c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_35

    :try_start_8d
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->X:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 209
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_32

    if-eqz v6, :cond_4d

    .line 210
    :try_start_8e
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_1b

    goto :goto_1e

    :catchall_1b
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_3b

    :cond_4d
    :goto_1e
    if-eqz v4, :cond_4e

    .line 212
    :try_start_8f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_9

    :cond_4e
    :try_start_90
    const-string v4, "drawNonPortedEntities"

    .line 213
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_81

    :try_start_91
    const-string v6, "drawNonPortedEntities"

    .line 214
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_91
    .catchall {:try_start_91 .. :try_end_91} :catchall_30

    :try_start_92
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->g:Lcom/google/android/libraries/geo/mapcore/renderer/dj;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    .line 215
    invoke-virtual {v7, v10}, Lcom/google/android/libraries/geo/mapcore/renderer/dj;->c(Lcom/google/android/libraries/geo/mapcore/renderer/u;)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_2d

    if-eqz v6, :cond_4f

    .line 216
    :try_start_93
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_93
    .catchall {:try_start_93 .. :try_end_93} :catchall_1c

    goto :goto_1f

    :catchall_1c
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    goto/16 :goto_37

    :cond_4f
    :goto_1f
    if-eqz v4, :cond_50

    .line 218
    :try_start_94
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_9

    :cond_50
    :try_start_95
    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->af:Lcom/google/android/libraries/geo/mapcore/renderer/dk;

    if-eqz v4, :cond_64

    const-string v4, "drawMeshPainter"

    .line 219
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v4
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_81

    :try_start_96
    const-string v6, "drawMeshPainter"

    .line 220
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v6
    :try_end_96
    .catchall {:try_start_96 .. :try_end_96} :catchall_2b

    :try_start_97
    iget-object v7, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->af:Lcom/google/android/libraries/geo/mapcore/renderer/dk;

    iget-object v10, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->j:Lcom/google/android/libraries/geo/mapcore/renderer/u;

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->c:Ljava/util/ArrayList;

    .line 221
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_28

    if-eqz v11, :cond_51

    :try_start_98
    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11
    :try_end_98
    .catchall {:try_start_98 .. :try_end_98} :catchall_1d

    if-eqz v11, :cond_51

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v12, v17

    goto/16 :goto_2f

    :catchall_1d
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    goto/16 :goto_31

    .line 298
    :cond_51
    :try_start_99
    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v11, 0xb44

    .line 222
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v11, 0xbe2

    .line 223
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v11, 0xb71

    .line 224
    invoke-static {v11}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 225
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 v11, 0x201

    .line 226
    invoke-static {v11}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const/16 v11, 0xb90

    .line 227
    invoke-static {v11}, Landroid/opengl/GLES20;->glDisable(I)V

    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    invoke-static {v11}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    const/16 v11, 0x100

    .line 229
    invoke-static {v11}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v11, v10, Lcom/google/android/libraries/geo/mapcore/renderer/u;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;

    iget-object v11, v11, Lcom/google/android/libraries/geo/mapcore/renderer/v;->v:[F

    .line 231
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 232
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v12, 0x2

    .line 233
    invoke-static {v12}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v13, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->c:Ljava/util/ArrayList;

    if-eqz v13, :cond_57

    const-string v13, "drawStaticMeshes"

    .line 234
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v13
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_28

    :try_start_9a
    iget v14, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->g:I

    .line 235
    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v14, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->l:I

    move/from16 v15, v17

    .line 236
    invoke-static {v14, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v14, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->m:I

    const/16 v15, 0x8

    aget v15, v11, v15

    neg-float v15, v15

    const/16 v20, 0x9

    aget v12, v11, v20

    const/16 v20, 0xa

    aget v11, v11, v20

    .line 237
    invoke-static {v14, v15, v12, v11}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->k:I

    .line 238
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v14

    .line 239
    invoke-virtual {v11, v12, v14}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget-object v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->c:Ljava/util/ArrayList;

    .line 240
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_20
    if-ge v14, v12, :cond_55

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 241
    check-cast v20, Lcom/google/android/libraries/geo/mapcore/renderer/eg;
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_22

    move-object/from16 v22, v3

    .line 242
    :try_start_9b
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/geo/mapcore/renderer/eg;->c()Lcom/google/android/libraries/navigation/internal/sr/b;

    move-result-object v3

    .line 243
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/sr/b;->a()Z

    move-result v23

    if-eqz v23, :cond_53

    .line 244
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/geo/mapcore/renderer/eg;->a()V
    :try_end_9b
    .catchall {:try_start_9b .. :try_end_9b} :catchall_21

    move-object/from16 v23, v4

    .line 245
    :try_start_9c
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/geo/mapcore/renderer/eg;->b()[F

    move-result-object v4
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_20

    move-object/from16 v20, v5

    :try_start_9d
    iget-object v5, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->i:[F
    :try_end_9d
    .catchall {:try_start_9d .. :try_end_9d} :catchall_1f

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    const/16 v6, 0x10

    const/4 v8, 0x0

    :try_start_9e
    invoke-static {v4, v8, v5, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget v6, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->j:I

    .line 246
    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    .line 247
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/sr/b;->b:Ljava/util/ArrayList;

    .line 240
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v4, :cond_54

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 248
    check-cast v6, Lcom/google/android/libraries/navigation/internal/sr/a;

    .line 249
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/sr/a;->b:I

    .line 250
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/sr/a;->d:I

    if-eqz v15, :cond_52

    const v8, 0x8892

    const/4 v15, 0x0

    .line 251
    invoke-static {v8, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    :cond_52
    const/16 v30, 0x20

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3

    const/16 v28, 0x1406

    const/16 v29, 0x0

    .line 252
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v36, 0x20

    const/16 v37, 0xc

    const/16 v32, 0x1

    const/16 v33, 0x2

    const/16 v34, 0x1406

    const/16 v35, 0x0

    .line 253
    invoke-static/range {v32 .. v37}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v30, 0x20

    const/16 v31, 0x14

    const/16 v26, 0x2

    const/16 v27, 0x3

    const/16 v28, 0x1406

    const/16 v29, 0x0

    .line 254
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 255
    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/sr/a;->f:Lcom/google/android/libraries/navigation/internal/sr/c;

    .line 256
    iget v6, v6, Lcom/google/android/libraries/navigation/internal/sr/a;->a:I

    const/4 v6, 0x4

    const/4 v15, 0x0

    invoke-static {v6, v15, v15}, Landroid/opengl/GLES20;->glDrawArrays(III)V
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_1e

    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x0

    goto :goto_21

    :catchall_1e
    move-exception v0

    goto :goto_25

    :catchall_1f
    move-exception v0

    goto :goto_24

    :catchall_20
    move-exception v0

    goto :goto_23

    :cond_53
    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    :cond_54
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v20

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    goto/16 :goto_20

    :catchall_21
    move-exception v0

    goto :goto_22

    :cond_55
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    if-eqz v13, :cond_58

    .line 257
    :try_start_9f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_27

    goto :goto_27

    :catchall_22
    move-exception v0

    move-object/from16 v22, v3

    :goto_22
    move-object/from16 v23, v4

    :goto_23
    move-object/from16 v20, v5

    :goto_24
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    :goto_25
    move-object v1, v0

    if-eqz v13, :cond_56

    .line 295
    :try_start_a0
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a0
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_23

    goto :goto_26

    :catchall_23
    move-exception v0

    .line 234
    :try_start_a1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_56
    :goto_26
    throw v1

    :cond_57
    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    .line 257
    :cond_58
    :goto_27
    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->d:Ljava/util/ArrayList;

    if-eqz v3, :cond_5f

    const-string v3, "drawAnimatedMeshes"

    .line 258
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_27

    :try_start_a2
    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->h:I

    .line 259
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v4, 0x3

    .line 260
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->p:I

    const/4 v15, 0x0

    .line 261
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget v5, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->o:I

    .line 262
    invoke-virtual {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->z()[F

    move-result-object v6

    .line 263
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget-object v4, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->d:Ljava/util/ArrayList;

    .line 264
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, -0x1

    const/4 v15, 0x0

    :goto_28
    if-ge v15, v5, :cond_5c

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 265
    check-cast v10, Lcom/google/android/libraries/geo/mapcore/renderer/ef;

    iget v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->q:I

    .line 266
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->g()[F

    move-result-object v12

    move/from16 v13, v16

    const/4 v14, 0x0

    invoke-static {v11, v13, v12, v14}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    iget v11, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->r:I

    .line 267
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->h()[F

    move-result-object v12

    const/4 v13, 0x2

    .line 268
    invoke-static {v11, v13, v12, v14}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    .line 269
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->k()V

    .line 270
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->i()V

    .line 271
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->i()V

    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->j()V

    .line 272
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->d()F

    move-result v11

    .line 273
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->c()I

    move-result v12

    .line 274
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->f()Lcom/google/android/libraries/navigation/internal/sr/b;

    move-result-object v14

    .line 275
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/sr/b;->a()Z

    move-result v18

    if-eqz v18, :cond_5b

    const/4 v13, -0x1

    if-eq v12, v13, :cond_5b

    .line 276
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->e()Z

    move-result v12

    or-int/2addr v6, v12

    .line 277
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->a()V

    .line 278
    invoke-interface {v10}, Lcom/google/android/libraries/geo/mapcore/renderer/ef;->b()[F

    move-result-object v10

    iget-object v12, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->i:[F
    :try_end_a2
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_25

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const/16 v13, 0x10

    :try_start_a3
    invoke-static {v10, v3, v12, v3, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget v10, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->n:I

    .line 279
    invoke-virtual {v3, v10, v12}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->U(I[F)V

    iget v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->s:I

    .line 280
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 281
    iget-object v3, v14, Lcom/google/android/libraries/navigation/internal/sr/b;->b:Ljava/util/ArrayList;

    .line 264
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    move v11, v8

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v10, :cond_5a

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 282
    check-cast v12, Lcom/google/android/libraries/navigation/internal/sr/a;

    .line 283
    iget v14, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->e:I

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->b:I

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->c:I

    .line 284
    iget v14, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->d:I

    if-eqz v11, :cond_59

    const/4 v11, 0x0

    const v14, 0x8892

    .line 285
    invoke-static {v14, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    goto :goto_2a

    :cond_59
    const v14, 0x8892

    :goto_2a
    const/16 v30, 0x20

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v28, 0x1406

    const/16 v29, 0x0

    .line 286
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v36, 0x20

    const/16 v37, 0x10

    const/16 v32, 0x1

    const/16 v33, 0x4

    const/16 v34, 0x1406

    const/16 v35, 0x0

    .line 287
    invoke-static/range {v32 .. v37}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v30, 0x20

    const/16 v31, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x4

    const/16 v28, 0x1406

    const/16 v29, 0x0

    .line 288
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v36, 0x20

    const/16 v37, 0x10

    const/16 v32, 0x3

    const/16 v33, 0x4

    const/16 v34, 0x1406

    const/16 v35, 0x0

    .line 289
    invoke-static/range {v32 .. v37}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 290
    iget-object v11, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->f:Lcom/google/android/libraries/navigation/internal/sr/c;

    .line 291
    iget v11, v12, Lcom/google/android/libraries/navigation/internal/sr/a;->a:I

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static {v11, v12, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v8, v8, 0x1

    move v11, v12

    goto :goto_29

    :cond_5a
    const/4 v12, 0x0

    const v14, 0x8892

    const/16 v19, 0x4

    move v8, v11

    goto :goto_2b

    :cond_5b
    move-object/from16 v21, v3

    const/4 v12, 0x0

    const/16 v13, 0x10

    const v14, 0x8892

    const/16 v19, 0x4

    :goto_2b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v21

    const/16 v16, 0x1

    goto/16 :goto_28

    :cond_5c
    move-object/from16 v21, v3

    const/4 v12, 0x0

    if-eqz v6, :cond_5d

    iget-object v3, v7, Lcom/google/android/libraries/geo/mapcore/renderer/dk;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bx;

    .line 292
    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/bx;->x()V
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_24

    goto :goto_2c

    :catchall_24
    move-exception v0

    goto :goto_2d

    :cond_5d
    :goto_2c
    if-eqz v21, :cond_60

    .line 293
    :try_start_a4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_27

    goto :goto_2f

    :catchall_25
    move-exception v0

    move-object/from16 v21, v3

    :goto_2d
    move-object v1, v0

    if-eqz v21, :cond_5e

    .line 294
    :try_start_a5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a5
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_26

    goto :goto_2e

    :catchall_26
    move-exception v0

    .line 258
    :try_start_a6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5e
    :goto_2e
    throw v1
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_27

    :cond_5f
    const/4 v12, 0x0

    :cond_60
    :goto_2f
    if-eqz v24, :cond_61

    .line 296
    :try_start_a7
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_2a

    :cond_61
    if-eqz v23, :cond_84

    .line 298
    :try_start_a8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_78

    goto/16 :goto_73

    :catchall_27
    move-exception v0

    goto :goto_30

    :catchall_28
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    :goto_30
    move-object v1, v0

    :goto_31
    if-eqz v24, :cond_62

    .line 219
    :try_start_a9
    invoke-virtual/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_a9
    .catchall {:try_start_a9 .. :try_end_a9} :catchall_29

    goto :goto_32

    :catchall_29
    move-exception v0

    :try_start_aa
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_62
    :goto_32
    throw v1
    :try_end_aa
    .catchall {:try_start_aa .. :try_end_aa} :catchall_2a

    :catchall_2a
    move-exception v0

    goto :goto_33

    :catchall_2b
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_33
    move-object v1, v0

    if-eqz v23, :cond_63

    .line 297
    :try_start_ab
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_ab
    .catchall {:try_start_ab .. :try_end_ab} :catchall_2c

    goto :goto_34

    :catchall_2c
    move-exception v0

    .line 219
    :try_start_ac
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_63
    :goto_34
    throw v1
    :try_end_ac
    .catchall {:try_start_ac .. :try_end_ac} :catchall_78

    :cond_64
    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move/from16 v12, v17

    goto/16 :goto_73

    :catchall_2d
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v6, :cond_65

    .line 213
    :try_start_ad
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_ad
    .catchall {:try_start_ad .. :try_end_ad} :catchall_2e

    goto :goto_35

    :catchall_2e
    move-exception v0

    :try_start_ae
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_65
    :goto_35
    throw v1
    :try_end_ae
    .catchall {:try_start_ae .. :try_end_ae} :catchall_2f

    :catchall_2f
    move-exception v0

    goto :goto_36

    :catchall_30
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_36
    move-object v1, v0

    :goto_37
    if-eqz v4, :cond_66

    .line 217
    :try_start_af
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_af
    .catchall {:try_start_af .. :try_end_af} :catchall_31

    goto :goto_38

    :catchall_31
    move-exception v0

    .line 213
    :try_start_b0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_66
    :goto_38
    throw v1
    :try_end_b0
    .catchall {:try_start_b0 .. :try_end_b0} :catchall_78

    :catchall_32
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v6, :cond_67

    .line 207
    :try_start_b1
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_b1
    .catchall {:try_start_b1 .. :try_end_b1} :catchall_33

    goto :goto_39

    :catchall_33
    move-exception v0

    :try_start_b2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_67
    :goto_39
    throw v1
    :try_end_b2
    .catchall {:try_start_b2 .. :try_end_b2} :catchall_34

    :catchall_34
    move-exception v0

    goto :goto_3a

    :catchall_35
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_3a
    move-object v1, v0

    :goto_3b
    if-eqz v4, :cond_68

    .line 211
    :try_start_b3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b3
    .catchall {:try_start_b3 .. :try_end_b3} :catchall_36

    goto :goto_3c

    :catchall_36
    move-exception v0

    .line 207
    :try_start_b4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_68
    :goto_3c
    throw v1
    :try_end_b4
    .catchall {:try_start_b4 .. :try_end_b4} :catchall_78

    :catchall_37
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v6, :cond_69

    .line 201
    :try_start_b5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_b5
    .catchall {:try_start_b5 .. :try_end_b5} :catchall_38

    goto :goto_3d

    :catchall_38
    move-exception v0

    :try_start_b6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_69
    :goto_3d
    throw v1
    :try_end_b6
    .catchall {:try_start_b6 .. :try_end_b6} :catchall_39

    :catchall_39
    move-exception v0

    goto :goto_3e

    :catchall_3a
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_3e
    move-object v1, v0

    :goto_3f
    if-eqz v4, :cond_6a

    .line 205
    :try_start_b7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b7
    .catchall {:try_start_b7 .. :try_end_b7} :catchall_3b

    goto :goto_40

    :catchall_3b
    move-exception v0

    .line 201
    :try_start_b8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6a
    :goto_40
    throw v1
    :try_end_b8
    .catchall {:try_start_b8 .. :try_end_b8} :catchall_78

    :catchall_3c
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v6, :cond_6b

    .line 195
    :try_start_b9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_b9
    .catchall {:try_start_b9 .. :try_end_b9} :catchall_3d

    goto :goto_41

    :catchall_3d
    move-exception v0

    :try_start_ba
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_41
    throw v1
    :try_end_ba
    .catchall {:try_start_ba .. :try_end_ba} :catchall_3e

    :catchall_3e
    move-exception v0

    goto :goto_42

    :catchall_3f
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_42
    move-object v1, v0

    :goto_43
    if-eqz v4, :cond_6c

    .line 199
    :try_start_bb
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_bb
    .catchall {:try_start_bb .. :try_end_bb} :catchall_40

    goto :goto_44

    :catchall_40
    move-exception v0

    .line 195
    :try_start_bc
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6c
    :goto_44
    throw v1
    :try_end_bc
    .catchall {:try_start_bc .. :try_end_bc} :catchall_78

    :catchall_41
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v6, :cond_6d

    .line 189
    :try_start_bd
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_bd
    .catchall {:try_start_bd .. :try_end_bd} :catchall_42

    goto :goto_45

    :catchall_42
    move-exception v0

    :try_start_be
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6d
    :goto_45
    throw v1
    :try_end_be
    .catchall {:try_start_be .. :try_end_be} :catchall_43

    :catchall_43
    move-exception v0

    goto :goto_46

    :catchall_44
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_46
    move-object v1, v0

    :goto_47
    if-eqz v4, :cond_6e

    .line 193
    :try_start_bf
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_bf
    .catchall {:try_start_bf .. :try_end_bf} :catchall_45

    goto :goto_48

    :catchall_45
    move-exception v0

    .line 189
    :try_start_c0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6e
    :goto_48
    throw v1
    :try_end_c0
    .catchall {:try_start_c0 .. :try_end_c0} :catchall_78

    :catchall_46
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v10, :cond_6f

    .line 172
    :try_start_c1
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_c1
    .catchall {:try_start_c1 .. :try_end_c1} :catchall_47

    goto :goto_49

    :catchall_47
    move-exception v0

    :try_start_c2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6f
    :goto_49
    throw v1
    :try_end_c2
    .catchall {:try_start_c2 .. :try_end_c2} :catchall_48

    :catchall_48
    move-exception v0

    goto :goto_4a

    :catchall_49
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_4a
    move-object v1, v0

    :goto_4b
    if-eqz v4, :cond_70

    .line 176
    :try_start_c3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c3
    .catchall {:try_start_c3 .. :try_end_c3} :catchall_4a

    goto :goto_4c

    :catchall_4a
    move-exception v0

    .line 172
    :try_start_c4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_70
    :goto_4c
    throw v1
    :try_end_c4
    .catchall {:try_start_c4 .. :try_end_c4} :catchall_78

    :catchall_4b
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v10, :cond_71

    .line 166
    :try_start_c5
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_c5
    .catchall {:try_start_c5 .. :try_end_c5} :catchall_4c

    goto :goto_4d

    :catchall_4c
    move-exception v0

    :try_start_c6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_71
    :goto_4d
    throw v1
    :try_end_c6
    .catchall {:try_start_c6 .. :try_end_c6} :catchall_4d

    :catchall_4d
    move-exception v0

    goto :goto_4e

    :catchall_4e
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_4e
    move-object v1, v0

    :goto_4f
    if-eqz v4, :cond_72

    .line 170
    :try_start_c7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c7
    .catchall {:try_start_c7 .. :try_end_c7} :catchall_4f

    goto :goto_50

    :catchall_4f
    move-exception v0

    .line 166
    :try_start_c8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_72
    :goto_50
    throw v1
    :try_end_c8
    .catchall {:try_start_c8 .. :try_end_c8} :catchall_78

    :catchall_50
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v10, :cond_73

    .line 160
    :try_start_c9
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_c9
    .catchall {:try_start_c9 .. :try_end_c9} :catchall_51

    goto :goto_51

    :catchall_51
    move-exception v0

    :try_start_ca
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_73
    :goto_51
    throw v1
    :try_end_ca
    .catchall {:try_start_ca .. :try_end_ca} :catchall_52

    :catchall_52
    move-exception v0

    goto :goto_52

    :catchall_53
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_52
    move-object v1, v0

    :goto_53
    if-eqz v4, :cond_74

    .line 164
    :try_start_cb
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_cb
    .catchall {:try_start_cb .. :try_end_cb} :catchall_54

    goto :goto_54

    :catchall_54
    move-exception v0

    .line 160
    :try_start_cc
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_74
    :goto_54
    throw v1
    :try_end_cc
    .catchall {:try_start_cc .. :try_end_cc} :catchall_78

    :catchall_55
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v10, :cond_75

    .line 154
    :try_start_cd
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_cd
    .catchall {:try_start_cd .. :try_end_cd} :catchall_56

    goto :goto_55

    :catchall_56
    move-exception v0

    :try_start_ce
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_75
    :goto_55
    throw v1
    :try_end_ce
    .catchall {:try_start_ce .. :try_end_ce} :catchall_57

    :catchall_57
    move-exception v0

    goto :goto_56

    :catchall_58
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_56
    move-object v1, v0

    :goto_57
    if-eqz v4, :cond_76

    .line 158
    :try_start_cf
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_cf
    .catchall {:try_start_cf .. :try_end_cf} :catchall_59

    goto :goto_58

    :catchall_59
    move-exception v0

    .line 154
    :try_start_d0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_76
    :goto_58
    throw v1
    :try_end_d0
    .catchall {:try_start_d0 .. :try_end_d0} :catchall_78

    :catchall_5a
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v10, :cond_77

    .line 148
    :try_start_d1
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_d1
    .catchall {:try_start_d1 .. :try_end_d1} :catchall_5b

    goto :goto_59

    :catchall_5b
    move-exception v0

    :try_start_d2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_77
    :goto_59
    throw v1
    :try_end_d2
    .catchall {:try_start_d2 .. :try_end_d2} :catchall_5c

    :catchall_5c
    move-exception v0

    goto :goto_5a

    :catchall_5d
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_5a
    move-object v1, v0

    :goto_5b
    if-eqz v4, :cond_78

    .line 152
    :try_start_d3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d3
    .catchall {:try_start_d3 .. :try_end_d3} :catchall_5e

    goto :goto_5c

    :catchall_5e
    move-exception v0

    .line 148
    :try_start_d4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_78
    :goto_5c
    throw v1
    :try_end_d4
    .catchall {:try_start_d4 .. :try_end_d4} :catchall_78

    :catchall_5f
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    :goto_5d
    if-eqz v12, :cond_79

    .line 140
    :try_start_d5
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_d5
    .catchall {:try_start_d5 .. :try_end_d5} :catchall_60

    goto :goto_5e

    :catchall_60
    move-exception v0

    :try_start_d6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_79
    :goto_5e
    throw v1
    :try_end_d6
    .catchall {:try_start_d6 .. :try_end_d6} :catchall_61

    :catchall_61
    move-exception v0

    goto :goto_5f

    :catchall_62
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_5f
    move-object v1, v0

    :goto_60
    if-eqz v10, :cond_7a

    .line 146
    :try_start_d7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d7
    .catchall {:try_start_d7 .. :try_end_d7} :catchall_63

    goto :goto_61

    :catchall_63
    move-exception v0

    .line 140
    :try_start_d8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7a
    :goto_61
    throw v1
    :try_end_d8
    .catchall {:try_start_d8 .. :try_end_d8} :catchall_78

    :catchall_64
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v12, :cond_7b

    .line 134
    :try_start_d9
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_d9
    .catchall {:try_start_d9 .. :try_end_d9} :catchall_65

    goto :goto_62

    :catchall_65
    move-exception v0

    :try_start_da
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7b
    :goto_62
    throw v1
    :try_end_da
    .catchall {:try_start_da .. :try_end_da} :catchall_66

    :catchall_66
    move-exception v0

    goto :goto_63

    :catchall_67
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_63
    move-object v1, v0

    :goto_64
    if-eqz v10, :cond_7c

    .line 138
    :try_start_db
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_db
    .catchall {:try_start_db .. :try_end_db} :catchall_68

    goto :goto_65

    :catchall_68
    move-exception v0

    .line 134
    :try_start_dc
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7c
    :goto_65
    throw v1
    :try_end_dc
    .catchall {:try_start_dc .. :try_end_dc} :catchall_78

    :catchall_69
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v12, :cond_7d

    .line 128
    :try_start_dd
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_dd
    .catchall {:try_start_dd .. :try_end_dd} :catchall_6a

    goto :goto_66

    :catchall_6a
    move-exception v0

    :try_start_de
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7d
    :goto_66
    throw v1
    :try_end_de
    .catchall {:try_start_de .. :try_end_de} :catchall_6b

    :catchall_6b
    move-exception v0

    goto :goto_67

    :catchall_6c
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_67
    move-object v1, v0

    :goto_68
    if-eqz v10, :cond_7e

    .line 132
    :try_start_df
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_df
    .catchall {:try_start_df .. :try_end_df} :catchall_6d

    goto :goto_69

    :catchall_6d
    move-exception v0

    .line 128
    :try_start_e0
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7e
    :goto_69
    throw v1
    :try_end_e0
    .catchall {:try_start_e0 .. :try_end_e0} :catchall_78

    :catchall_6e
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v12, :cond_7f

    .line 122
    :try_start_e1
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_e1
    .catchall {:try_start_e1 .. :try_end_e1} :catchall_6f

    goto :goto_6a

    :catchall_6f
    move-exception v0

    :try_start_e2
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7f
    :goto_6a
    throw v1
    :try_end_e2
    .catchall {:try_start_e2 .. :try_end_e2} :catchall_70

    :catchall_70
    move-exception v0

    goto :goto_6b

    :catchall_71
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_6b
    move-object v1, v0

    :goto_6c
    if-eqz v10, :cond_80

    .line 126
    :try_start_e3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e3
    .catchall {:try_start_e3 .. :try_end_e3} :catchall_72

    goto :goto_6d

    :catchall_72
    move-exception v0

    .line 122
    :try_start_e4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_80
    :goto_6d
    throw v1
    :try_end_e4
    .catchall {:try_start_e4 .. :try_end_e4} :catchall_78

    :catchall_73
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    move-object v1, v0

    if-eqz v12, :cond_81

    .line 116
    :try_start_e5
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_e5
    .catchall {:try_start_e5 .. :try_end_e5} :catchall_74

    goto :goto_6e

    :catchall_74
    move-exception v0

    :try_start_e6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_81
    :goto_6e
    throw v1
    :try_end_e6
    .catchall {:try_start_e6 .. :try_end_e6} :catchall_75

    :catchall_75
    move-exception v0

    goto :goto_6f

    :catchall_76
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_6f
    move-object v1, v0

    :goto_70
    if-eqz v10, :cond_82

    .line 120
    :try_start_e7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e7
    .catchall {:try_start_e7 .. :try_end_e7} :catchall_77

    goto :goto_71

    :catchall_77
    move-exception v0

    .line 116
    :try_start_e8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_82
    :goto_71
    throw v1
    :try_end_e8
    .catchall {:try_start_e8 .. :try_end_e8} :catchall_78

    :catchall_78
    move-exception v0

    goto/16 :goto_7a

    :cond_83
    :goto_72
    move-object/from16 v22, v3

    move v12, v4

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :cond_84
    :goto_73
    if-eqz v9, :cond_85

    .line 299
    :try_start_e9
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_e9
    .catchall {:try_start_e9 .. :try_end_e9} :catchall_83

    :cond_85
    if-eqz v25, :cond_86

    .line 301
    :try_start_ea
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_ea
    .catchall {:try_start_ea .. :try_end_ea} :catchall_86

    :cond_86
    if-eqz v20, :cond_87

    .line 302
    :try_start_eb
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_eb
    .catchall {:try_start_eb .. :try_end_eb} :catchall_89

    :cond_87
    if-eqz v22, :cond_88

    .line 304
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_88
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->g:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 305
    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 306
    invoke-static {v4, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    const-string v3, "endFrame"

    .line 307
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_ec
    const-string v4, "endFrame"

    .line 308
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v4
    :try_end_ec
    .catchall {:try_start_ec .. :try_end_ec} :catchall_7f

    :try_start_ed
    iget-object v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 309
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b()V

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ae:I

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ae:I
    :try_end_ed
    .catchall {:try_start_ed .. :try_end_ed} :catchall_7d

    if-eqz v4, :cond_89

    .line 310
    :try_start_ee
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_ee
    .catchall {:try_start_ee .. :try_end_ee} :catchall_7f

    :cond_89
    if-eqz v3, :cond_8a

    .line 312
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_8a
    sget-object v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->h:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    sget-object v4, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 313
    invoke-static {v3, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ed;Lcom/google/android/libraries/geo/mapcore/renderer/ed;)V

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    move v4, v12

    :goto_74
    if-ge v4, v2, :cond_8b

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 314
    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/cc;

    .line 315
    invoke-interface {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/cc;->d()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_74

    :cond_8b
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-boolean v0, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j:Z

    if-eqz v0, :cond_8c

    .line 316
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    :cond_8c
    const-string v0, "viewportLogging"

    .line 317
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    :try_start_ef
    const-string v0, "viewportLogging"

    .line 318
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v3
    :try_end_ef
    .catchall {:try_start_ef .. :try_end_ef} :catchall_7b

    :try_start_f0
    iget-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->K:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 319
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_75
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 320
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_f0
    .catchall {:try_start_f0 .. :try_end_f0} :catchall_79

    goto :goto_75

    :cond_8d
    if-eqz v3, :cond_8e

    .line 321
    :try_start_f1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_f1
    .catchall {:try_start_f1 .. :try_end_f1} :catchall_7b

    :cond_8e
    if-eqz v2, :cond_ad

    .line 323
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_79
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_8f

    .line 317
    :try_start_f2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_f2
    .catchall {:try_start_f2 .. :try_end_f2} :catchall_7a

    goto :goto_76

    :catchall_7a
    move-exception v0

    :try_start_f3
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8f
    :goto_76
    throw v1
    :try_end_f3
    .catchall {:try_start_f3 .. :try_end_f3} :catchall_7b

    :catchall_7b
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_90

    .line 322
    :try_start_f4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f4
    .catchall {:try_start_f4 .. :try_end_f4} :catchall_7c

    goto :goto_77

    :catchall_7c
    move-exception v0

    .line 317
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_90
    :goto_77
    throw v1

    :catchall_7d
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_91

    .line 307
    :try_start_f5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_f5
    .catchall {:try_start_f5 .. :try_end_f5} :catchall_7e

    goto :goto_78

    :catchall_7e
    move-exception v0

    :try_start_f6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_91
    :goto_78
    throw v1
    :try_end_f6
    .catchall {:try_start_f6 .. :try_end_f6} :catchall_7f

    :catchall_7f
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_92

    .line 311
    :try_start_f7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_f7
    .catchall {:try_start_f7 .. :try_end_f7} :catchall_80

    goto :goto_79

    :catchall_80
    move-exception v0

    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_92
    :goto_79
    throw v1

    :catchall_81
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_7a
    move-object v1, v0

    :goto_7b
    if-eqz v9, :cond_93

    .line 114
    :try_start_f8
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_f8
    .catchall {:try_start_f8 .. :try_end_f8} :catchall_82

    goto :goto_7c

    :catchall_82
    move-exception v0

    :try_start_f9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_93
    :goto_7c
    throw v1
    :try_end_f9
    .catchall {:try_start_f9 .. :try_end_f9} :catchall_83

    :catchall_83
    move-exception v0

    goto :goto_7d

    :catchall_84
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    move-object/from16 v25, v8

    :goto_7d
    move-object v1, v0

    if-eqz v25, :cond_94

    .line 300
    :try_start_fa
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_fa
    .catchall {:try_start_fa .. :try_end_fa} :catchall_85

    goto :goto_7e

    :catchall_85
    move-exception v0

    .line 114
    :try_start_fb
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_94
    :goto_7e
    throw v1
    :try_end_fb
    .catchall {:try_start_fb .. :try_end_fb} :catchall_86

    :catchall_86
    move-exception v0

    goto :goto_7f

    :catchall_87
    move-exception v0

    move-object/from16 v22, v3

    move-object/from16 v20, v5

    :goto_7f
    move-object v1, v0

    if-eqz v20, :cond_95

    .line 111
    :try_start_fc
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_fc
    .catchall {:try_start_fc .. :try_end_fc} :catchall_88

    goto :goto_80

    :catchall_88
    move-exception v0

    :try_start_fd
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_95
    :goto_80
    throw v1
    :try_end_fd
    .catchall {:try_start_fd .. :try_end_fd} :catchall_89

    :catchall_89
    move-exception v0

    goto :goto_81

    :catchall_8a
    move-exception v0

    move-object/from16 v22, v3

    :goto_81
    move-object v1, v0

    if-eqz v22, :cond_96

    .line 303
    :try_start_fe
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_fe
    .catchall {:try_start_fe .. :try_end_fe} :catchall_8b

    goto :goto_82

    :catchall_8b
    move-exception v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_96
    :goto_82
    throw v1

    :catchall_8c
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_97

    .line 95
    :try_start_ff
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_ff
    .catchall {:try_start_ff .. :try_end_ff} :catchall_8d

    goto :goto_83

    :catchall_8d
    move-exception v0

    :try_start_100
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_97
    :goto_83
    throw v1
    :try_end_100
    .catchall {:try_start_100 .. :try_end_100} :catchall_8e

    :catchall_8e
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_98

    .line 99
    :try_start_101
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_101
    .catchall {:try_start_101 .. :try_end_101} :catchall_8f

    goto :goto_84

    :catchall_8f
    move-exception v0

    .line 95
    :try_start_102
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_98
    :goto_84
    throw v1
    :try_end_102
    .catchall {:try_start_102 .. :try_end_102} :catchall_98

    :catchall_90
    move-exception v0

    move-object v1, v0

    if-eqz v12, :cond_99

    .line 89
    :try_start_103
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_103
    .catchall {:try_start_103 .. :try_end_103} :catchall_91

    goto :goto_85

    :catchall_91
    move-exception v0

    :try_start_104
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_99
    :goto_85
    throw v1
    :try_end_104
    .catchall {:try_start_104 .. :try_end_104} :catchall_92

    :catchall_92
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_9a

    .line 93
    :try_start_105
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_105
    .catchall {:try_start_105 .. :try_end_105} :catchall_93

    goto :goto_86

    :catchall_93
    move-exception v0

    .line 89
    :try_start_106
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9a
    :goto_86
    throw v1
    :try_end_106
    .catchall {:try_start_106 .. :try_end_106} :catchall_98

    :catchall_94
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_9b

    .line 83
    :try_start_107
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_107
    .catchall {:try_start_107 .. :try_end_107} :catchall_95

    goto :goto_87

    :catchall_95
    move-exception v0

    :try_start_108
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9b
    :goto_87
    throw v1
    :try_end_108
    .catchall {:try_start_108 .. :try_end_108} :catchall_96

    :catchall_96
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_9c

    .line 87
    :try_start_109
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_109
    .catchall {:try_start_109 .. :try_end_109} :catchall_97

    goto :goto_88

    :catchall_97
    move-exception v0

    .line 83
    :try_start_10a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9c
    :goto_88
    throw v1
    :try_end_10a
    .catchall {:try_start_10a .. :try_end_10a} :catchall_98

    :catchall_98
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_9d

    .line 81
    :try_start_10b
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_10b
    .catchall {:try_start_10b .. :try_end_10b} :catchall_99

    goto :goto_89

    :catchall_99
    move-exception v0

    :try_start_10c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9d
    :goto_89
    throw v1
    :try_end_10c
    .catchall {:try_start_10c .. :try_end_10c} :catchall_9a

    :catchall_9a
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_9e

    .line 108
    :try_start_10d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_10d
    .catchall {:try_start_10d .. :try_end_10d} :catchall_9b

    goto :goto_8a

    :catchall_9b
    move-exception v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9e
    :goto_8a
    throw v1

    :catchall_9c
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_9f

    .line 69
    :try_start_10e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_10e
    .catchall {:try_start_10e .. :try_end_10e} :catchall_9d

    goto :goto_8b

    :catchall_9d
    move-exception v0

    :try_start_10f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9f
    :goto_8b
    throw v1
    :try_end_10f
    .catchall {:try_start_10f .. :try_end_10f} :catchall_9e

    :catchall_9e
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_a0

    .line 75
    :try_start_110
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_110
    .catchall {:try_start_110 .. :try_end_110} :catchall_9f

    goto :goto_8c

    :catchall_9f
    move-exception v0

    .line 69
    :try_start_111
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a0
    :goto_8c
    throw v1
    :try_end_111
    .catchall {:try_start_111 .. :try_end_111} :catchall_b2

    :catchall_a0
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_a1

    .line 62
    :try_start_112
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_112
    .catchall {:try_start_112 .. :try_end_112} :catchall_a1

    goto :goto_8d

    :catchall_a1
    move-exception v0

    :try_start_113
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a1
    :goto_8d
    throw v1
    :try_end_113
    .catchall {:try_start_113 .. :try_end_113} :catchall_a2

    :catchall_a2
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_a2

    .line 67
    :try_start_114
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_114
    .catchall {:try_start_114 .. :try_end_114} :catchall_a3

    goto :goto_8e

    :catchall_a3
    move-exception v0

    .line 62
    :try_start_115
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a2
    :goto_8e
    throw v1
    :try_end_115
    .catchall {:try_start_115 .. :try_end_115} :catchall_b2

    :catchall_a4
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_a3

    .line 49
    :try_start_116
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_116
    .catchall {:try_start_116 .. :try_end_116} :catchall_a5

    goto :goto_8f

    :catchall_a5
    move-exception v0

    :try_start_117
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a3
    :goto_8f
    throw v1
    :try_end_117
    .catchall {:try_start_117 .. :try_end_117} :catchall_a6

    :catchall_a6
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_a4

    .line 60
    :try_start_118
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_118
    .catchall {:try_start_118 .. :try_end_118} :catchall_a7

    goto :goto_90

    :catchall_a7
    move-exception v0

    .line 49
    :try_start_119
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a4
    :goto_90
    throw v1
    :try_end_119
    .catchall {:try_start_119 .. :try_end_119} :catchall_b2

    :catchall_a8
    move-exception v0

    .line 45
    :try_start_11a
    monitor-exit p0
    :try_end_11a
    .catchall {:try_start_11a .. :try_end_11a} :catchall_a8

    :try_start_11b
    throw v0
    :try_end_11b
    .catchall {:try_start_11b .. :try_end_11b} :catchall_a9

    :catchall_a9
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_a5

    .line 42
    :try_start_11c
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_11c
    .catchall {:try_start_11c .. :try_end_11c} :catchall_aa

    goto :goto_91

    :catchall_aa
    move-exception v0

    :try_start_11d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a5
    :goto_91
    throw v1
    :try_end_11d
    .catchall {:try_start_11d .. :try_end_11d} :catchall_ab

    :catchall_ab
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_a6

    .line 47
    :try_start_11e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11e
    .catchall {:try_start_11e .. :try_end_11e} :catchall_ac

    goto :goto_92

    :catchall_ac
    move-exception v0

    .line 42
    :try_start_11f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a6
    :goto_92
    throw v1
    :try_end_11f
    .catchall {:try_start_11f .. :try_end_11f} :catchall_b2

    :catchall_ad
    move-exception v0

    .line 28
    :try_start_120
    monitor-exit p0
    :try_end_120
    .catchall {:try_start_120 .. :try_end_120} :catchall_ad

    :try_start_121
    throw v0
    :try_end_121
    .catchall {:try_start_121 .. :try_end_121} :catchall_b2

    :catchall_ae
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_a7

    .line 19
    :try_start_122
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_122
    .catchall {:try_start_122 .. :try_end_122} :catchall_af

    goto :goto_93

    :catchall_af
    move-exception v0

    :try_start_123
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a7
    :goto_93
    throw v1
    :try_end_123
    .catchall {:try_start_123 .. :try_end_123} :catchall_b0

    :catchall_b0
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_a8

    .line 23
    :try_start_124
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_124
    .catchall {:try_start_124 .. :try_end_124} :catchall_b1

    goto :goto_94

    :catchall_b1
    move-exception v0

    .line 19
    :try_start_125
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a8
    :goto_94
    throw v1
    :try_end_125
    .catchall {:try_start_125 .. :try_end_125} :catchall_b2

    :catchall_b2
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_a9

    .line 17
    :try_start_126
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_126
    .catchall {:try_start_126 .. :try_end_126} :catchall_b3

    goto :goto_95

    :catchall_b3
    move-exception v0

    :try_start_127
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a9
    :goto_95
    throw v1
    :try_end_127
    .catchall {:try_start_127 .. :try_end_127} :catchall_b4

    :catchall_b4
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_aa

    .line 78
    :try_start_128
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_128
    .catchall {:try_start_128 .. :try_end_128} :catchall_b5

    goto :goto_96

    :catchall_b5
    move-exception v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_aa
    :goto_96
    throw v1

    :catchall_b6
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_ab

    .line 4
    :try_start_129
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_129
    .catchall {:try_start_129 .. :try_end_129} :catchall_b7

    goto :goto_97

    :catchall_b7
    move-exception v0

    :try_start_12a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ab
    :goto_97
    throw v1
    :try_end_12a
    .catchall {:try_start_12a .. :try_end_12a} :catchall_b8

    :catchall_b8
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_ac

    .line 14
    :try_start_12b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_12b
    .catchall {:try_start_12b .. :try_end_12b} :catchall_b9

    goto :goto_98

    :catchall_b9
    move-exception v0

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_ac
    :goto_98
    throw v1

    :cond_ad
    :goto_99
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->c()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->b()V

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->E:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    .line 3
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/dp;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/renderer/ds;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    add-long/2addr v2, v0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    .line 5
    invoke-interface {v0, v1, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/dp;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/renderer/ds;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 3
    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz p0, :cond_4

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->c()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-nez p0, :cond_5

    goto :goto_1

    .line 6
    :cond_5
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->c()V

    .line 7
    :goto_1
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->d()Lcom/google/android/libraries/geo/mapcore/renderer/dp;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->b()V

    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    .line 3
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/geo/mapcore/renderer/dp;->a(Lcom/google/android/libraries/geo/mapcore/renderer/bv;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/renderer/ds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->c()V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o:Lcom/google/android/libraries/geo/mapcore/renderer/ds;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ds;->c()V

    .line 5
    :goto_1
    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized g(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->I:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized h(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

.method public final declared-synchronized j(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final declared-synchronized k(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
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

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->G:Ljava/util/Set;

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->clear()V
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

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/ph/az;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->c()Z

    move-result v1

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->a(Lcom/google/android/libraries/geo/mapcore/renderer/ai;Lcom/google/android/libraries/navigation/internal/ph/az;)V

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->B(Z)V

    return-void
.end method

.method public final p(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->a:Lcom/google/android/libraries/geo/mapcore/renderer/al;

    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->c()Z

    move-result v1

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/al;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ai;)V

    .line 3
    invoke-direct {p0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->B(Z)V

    return-void
.end method

.method public final q(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->J:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 11

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->i:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ed;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->j:J

    sput v3, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->k:I

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->l:[J

    const-wide/16 v1, 0x0

    .line 4
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/ed;->m:[J

    .line 5
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    move v4, v3

    :goto_0
    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->f()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ah:Lcom/google/android/libraries/geo/mapcore/renderer/n;

    iput-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->d:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->e:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->f:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->g:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->h:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->i:I

    iput v3, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->j:I

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->b:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f()V

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->a:Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->c:Lcom/google/android/libraries/geo/mapcore/renderer/y;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/y;->f()V

    :cond_3
    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b:I

    :goto_1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->l(Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->p:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/geo/mapcore/renderer/ei;

    iput v3, v5, Lcom/google/android/libraries/geo/mapcore/renderer/ei;->w:I

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    if-eqz v1, :cond_7

    .line 12
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/fj;->c(Z)V

    iput-object v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->m:Lcom/google/android/libraries/geo/mapcore/renderer/fj;

    .line 13
    :cond_7
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->b:I

    sget v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a:I

    add-int/2addr v1, v4

    sput v1, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->h:Lcom/google/android/libraries/navigation/internal/acd/es;

    move v2, v3

    :goto_3
    move-object v5, v1

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v5, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 14
    check-cast v5, Lcom/google/android/libraries/geo/mapcore/renderer/ea;

    .line 15
    invoke-interface {v5, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ea;->g(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    .line 16
    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ad:Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ah:Lcom/google/android/libraries/geo/mapcore/renderer/n;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move v4, v3

    .line 17
    :goto_4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    iput-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    iget-object v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->b:Lcom/google/android/libraries/geo/mapcore/renderer/q;

    iget-object v4, v2, Lcom/google/android/libraries/geo/mapcore/renderer/q;->d:Lcom/google/android/libraries/geo/mapcore/renderer/o;

    .line 18
    iget-object v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/o;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/o;->b:Ljava/lang/String;

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/q;->a:Ljava/lang/String;

    iget-object v6, v2, Lcom/google/android/libraries/geo/mapcore/renderer/q;->b:Ljava/lang/String;

    .line 19
    invoke-virtual {v0, v5, v6, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/q;->c:Lcom/google/android/libraries/geo/mapcore/renderer/p;

    .line 20
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->d:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 21
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->e:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 22
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->f:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->f:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 23
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->g:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 24
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->g:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->h:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 25
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->i:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 26
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->e:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->j:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 27
    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->h:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v4

    iput v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->k:I

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->c:I

    .line 29
    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/renderer/p;->i:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v4, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->h(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/geo/mapcore/renderer/n;->l:I

    .line 31
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/en;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/en;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->r:Lcom/google/android/libraries/geo/mapcore/renderer/en;

    .line 32
    new-instance v1, Lcom/google/android/libraries/geo/mapcore/renderer/l;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/l;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ag:Lcom/google/android/libraries/geo/mapcore/renderer/l;

    .line 33
    const-string v1, "labelAtlas2.resetContext"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 34
    :try_start_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->k:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    .line 35
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    if-eqz v1, :cond_a

    .line 36
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :cond_a
    if-eqz v2, :cond_b

    .line 38
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 39
    :cond_b
    const-string v0, "calloutAtlas2.resetContext"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 40
    :try_start_3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->l:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 41
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v2, :cond_c

    .line 42
    :try_start_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_c
    if-eqz v1, :cond_d

    .line 44
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_d
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-eqz v0, :cond_11

    .line 45
    const-string v1, "areaAtlas2.resetContext"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2

    .line 46
    :try_start_6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/b;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/a;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    .line 47
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->i(Lcom/google/android/libraries/geo/mapcore/renderer/bv;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_e

    .line 48
    :try_start_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_e
    if-eqz v2, :cond_11

    .line 50
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_f

    .line 45
    :try_start_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_10

    .line 49
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_6
    throw p0

    .line 50
    :cond_11
    :goto_7
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/dk;

    .line 51
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/dk;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/bx;)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->af:Lcom/google/android/libraries/geo/mapcore/renderer/dk;

    iget-object v4, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    const-string v0, "dimmer"

    .line 52
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->e(Ljava/lang/String;)Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ak:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const v0, -0x7fafafb0

    filled-new-array {v0}, [I

    move-result-object v10

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x2

    .line 53
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/geo/mapcore/renderer/bv;->Y(Lcom/google/android/libraries/geo/mapcore/renderer/bw;IIII[I)V

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    :goto_8
    if-ge v3, v0, :cond_12

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 54
    check-cast v1, Lcom/google/android/libraries/geo/mapcore/renderer/cc;

    .line 55
    invoke-interface {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/cc;->a()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    return-void

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_13

    .line 39
    :try_start_c
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_14

    .line 43
    :try_start_e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_a

    :catchall_7
    move-exception v0

    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_14
    :goto_a
    throw p0

    :catchall_8
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_15

    .line 33
    :try_start_f
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/zq/a;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_b

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_b
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_16

    .line 37
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_c
    throw p0
.end method

.method public final t()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 1
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/cc;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cc;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()Lcom/google/android/libraries/geo/mapcore/renderer/bv;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->p:Lcom/google/android/libraries/geo/mapcore/renderer/bv;

    return-object p0
.end method

.method public final v(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Z:Ljava/lang/Runnable;

    return-void
.end method

.method public final w(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->aa:Ljava/lang/Runnable;

    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->al:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ac:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->Z:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->C()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/google/android/libraries/geo/mapcore/renderer/cc;

    .line 6
    invoke-interface {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/cc;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final y()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized z(Lcom/google/android/libraries/geo/mapcore/renderer/cc;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->c:Lcom/google/android/libraries/navigation/internal/acd/es;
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
