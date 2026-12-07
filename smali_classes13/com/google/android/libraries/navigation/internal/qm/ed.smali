.class public final Lcom/google/android/libraries/navigation/internal/qm/ed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/dx;


# static fields
.field public static final synthetic d:I

.field private static final e:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final f:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field private A:Lcom/google/android/libraries/navigation/internal/ro/f;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private B:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

.field private final D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final E:Lcom/google/android/libraries/navigation/internal/ow/at;

.field private F:Z

.field private final G:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public a:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/rs/cg;

.field final c:Lcom/google/android/libraries/navigation/internal/qm/dy;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/ArrayList;

.field private final i:Ljava/util/ArrayList;

.field private final j:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final k:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final l:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final m:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

.field private final o:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private final p:Lcom/google/android/libraries/navigation/internal/qu/bu;

.field private final q:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final r:Ljava/util/concurrent/ScheduledExecutorService;

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/Set;

.field private final u:[I

.field private final v:Ljava/util/Map;

.field private w:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private x:Z

.field private volatile y:Z

.field private z:Lcom/google/android/libraries/navigation/internal/ro/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qm/ed;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->k:Lcom/google/android/libraries/navigation/internal/ahs/an;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/qm/ed;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/ee;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qu/bu;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/rs/cg;Lcom/google/android/libraries/navigation/internal/ow/at;ZLcom/google/android/libraries/navigation/internal/acb/bm;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 5
    .param p11    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->j:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 2
    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->k:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-direct {v1, v3}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->l:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 4
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->v:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 5
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->s:Ljava/util/Set;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;

    .line 6
    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectOpenHashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->t:Ljava/util/Set;

    const/4 v1, 0x1

    new-array v3, v1, [I

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->u:[I

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->x:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->y:Z

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/dy;

    .line 8
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/qm/dy;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->c:Lcom/google/android/libraries/navigation/internal/qm/dy;

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->F:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->o:Lcom/google/android/libraries/navigation/internal/pz/t;

    new-instance p2, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->B:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    .line 13
    invoke-virtual {p2, p9}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ro/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ro/b;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->F:I

    .line 14
    :goto_0
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p4

    int-to-float p4, p4

    .line 15
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    .line 16
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    .line 17
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr p4, v2

    div-float/2addr v0, v2

    div-float/2addr v1, v2

    div-float/2addr p2, v2

    .line 18
    invoke-virtual {p3, p4, v0, v1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->i(FFFF)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->p:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 19
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    invoke-virtual {p2, p9}, Lcom/google/android/libraries/navigation/internal/ro/e;->a(Z)Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 20
    invoke-interface {p5}, Lcom/google/android/libraries/navigation/internal/qu/bu;->c()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object p2

    invoke-interface {p5, p2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->p(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->b:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->E:Lcom/google/android/libraries/navigation/internal/ow/at;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/ec;

    invoke-direct {p2, p1, p6}, Lcom/google/android/libraries/navigation/internal/qm/ec;-><init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 22
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object p1, p10

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->r:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->G:Lcom/google/android/libraries/navigation/internal/pk/e;

    return-void
.end method

.method private final G()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/d;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ra/d;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final H(Z)V
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->A:Lcom/google/android/libraries/navigation/internal/ro/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ro/f;->h(Lcom/google/android/libraries/navigation/internal/ro/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->A:Lcom/google/android/libraries/navigation/internal/ro/f;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->A:Lcom/google/android/libraries/navigation/internal/ro/f;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->A:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 2
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->B()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->a:Z

    .line 3
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    .line 6
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ra/d;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 7
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ra/d;->o(Lcom/google/android/libraries/navigation/internal/ro/f;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_5
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    :goto_2
    if-ge v3, v0, :cond_6

    .line 11
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/d;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 12
    invoke-virtual {v2, v4, p1}, Lcom/google/android/libraries/navigation/internal/ra/d;->k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->p:Lcom/google/android/libraries/navigation/internal/qu/bu;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/bu;->p(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->B:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    .line 15
    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object p1

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->F:I

    .line 15
    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ed;->I(I)V

    return-void

    :catchall_0
    move-exception p0

    .line 9
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p1

    .line 3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method private final I(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    div-float/2addr p1, v3

    .line 5
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->i(FFFF)V

    return-void
.end method

.method private final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->G:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pk/e;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->l:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    return p0
.end method

.method public final C()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->D()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 10
    monitor-exit v0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    move v1, v3

    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    .line 11
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->B()Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->a:Z

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->a:Z

    .line 12
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 13
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->s:Ljava/util/Set;

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->t:Ljava/util/Set;

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->u:[I

    const/4 v5, -0x1

    aput v5, v4, v3

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->o:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/ra/u;->g:Ljava/util/List;

    .line 17
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    move v11, v3

    move v12, v5

    :goto_3
    if-ge v11, v10, :cond_4

    .line 18
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/rf/d;

    .line 19
    invoke-interface {v13, v9, v1}, Lcom/google/android/libraries/navigation/internal/rf/d;->t(Lcom/google/android/libraries/navigation/internal/pz/t;Ljava/util/Collection;)V

    .line 20
    invoke-interface {v13, v2}, Lcom/google/android/libraries/navigation/internal/rf/d;->I(Ljava/util/Collection;)V

    .line 21
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/rf/d;->u()I

    move-result v13

    if-le v13, v12, :cond_3

    move v12, v13

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    aput v12, v4, v3

    if-le v12, v7, :cond_2

    move v7, v12

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 22
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 25
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ro/f;->c()Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-result-object v6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    iget-object v8, v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->b:Landroid/widget/TextView;

    if-eqz v8, :cond_d

    if-ne v7, v5, :cond_6

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    .line 27
    :cond_6
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v5

    .line 28
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->b(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a:Landroid/content/res/Resources;

    .line 37
    sget v2, Lcom/google/android/libraries/navigation/internal/rp/e;->i:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v7, v9, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 38
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 30
    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a:Landroid/content/res/Resources;

    .line 36
    sget v2, Lcom/google/android/libraries/navigation/internal/rp/e;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 31
    :cond_8
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a:Landroid/content/res/Resources;

    .line 32
    sget v2, Lcom/google/android/libraries/navigation/internal/rp/e;->l:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    iget-object v1, v3, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a:Landroid/content/res/Resources;

    .line 34
    sget v2, Lcom/google/android/libraries/navigation/internal/rp/e;->k:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    .line 35
    invoke-virtual {v1, v2, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 39
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ro/e;->s:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-eq v2, v5, :cond_c

    .line 40
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object v2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/ro/e;->t:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-eq v2, v5, :cond_c

    if-eqz p0, :cond_a

    .line 41
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ro/f;->e()Lcom/google/android/libraries/navigation/internal/ro/e;

    move-result-object p0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ro/e;->b:Lcom/google/android/libraries/navigation/internal/ro/e;

    if-eq p0, v2, :cond_c

    :cond_a
    iget-boolean p0, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->I:Z

    if-eqz p0, :cond_b

    goto :goto_5

    .line 43
    :cond_b
    sget p0, Lcom/google/android/libraries/navigation/internal/d/b;->q:I

    sget v2, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    invoke-virtual {v3, v8, v1, p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a(Landroid/widget/TextView;Ljava/lang/String;II)V

    goto :goto_6

    .line 42
    :cond_c
    :goto_5
    sget p0, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    sget v2, Lcom/google/android/libraries/navigation/internal/d/b;->q:I

    invoke-virtual {v3, v8, v1, p0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->a(Landroid/widget/TextView;Ljava/lang/String;II)V

    .line 44
    :cond_d
    :goto_6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    .line 12
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_e
    return-void

    :catchall_2
    move-exception p0

    .line 6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final D()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->H(Z)V

    return-void
.end method

.method public final synthetic E()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->J()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 2
    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ra/u;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qm/ed;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 4
    invoke-virtual {v6, v8}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/ra/u;->v:Z

    if-nez v6, :cond_1

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ra/u;->s:Z

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v3, v4

    move v5, v7

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v7

    goto :goto_0

    :cond_2
    move v3, v7

    .line 5
    :goto_2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->J()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ra/u;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qm/ed;->f:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 7
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ra/u;->L()Z

    move-result v8

    if-nez v8, :cond_4

    :goto_3
    move v0, v4

    goto :goto_4

    .line 15
    :cond_4
    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/ra/u;->v:Z

    if-nez v8, :cond_3

    iget-boolean v8, v6, Lcom/google/android/libraries/navigation/internal/ra/u;->r:Z

    if-eqz v8, :cond_3

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ra/u;->h:Ljava/util/List;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v6, v6, Lcom/google/android/libraries/navigation/internal/ra/u;->t:Z

    .line 9
    monitor-exit v8

    if-nez v6, :cond_3

    goto :goto_3

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 11
    :cond_5
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->j:Lcom/google/android/libraries/navigation/internal/on/m;

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    move v2, v7

    goto :goto_5

    :cond_6
    move v2, v4

    .line 12
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->k:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->l:Lcom/google/android/libraries/navigation/internal/on/m;

    if-eqz v5, :cond_7

    if-eqz v0, :cond_7

    move v4, v7

    .line 14
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    .line 11
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method protected final F(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V
    .locals 9
    .param p1    # Lcom/google/android/libraries/navigation/internal/ra/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/ra/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->x:Z

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->F:Z

    move v5, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    move v3, v2

    move v4, v3

    move v5, v4

    .line 3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ra/u;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ra/u;

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    if-eqz v5, :cond_4

    instance-of v7, p2, Lcom/google/android/libraries/navigation/internal/ra/u;

    if-eqz v7, :cond_4

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->c:Lcom/google/android/libraries/navigation/internal/qm/dy;

    move-object v7, p2

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ra/u;

    iput-object v6, v7, Lcom/google/android/libraries/navigation/internal/ra/u;->O:Lcom/google/android/libraries/navigation/internal/qm/dy;

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ra/u;->u()V

    :cond_2
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->E:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    invoke-interface {v6, v8}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 7
    invoke-virtual {v7, v4}, Lcom/google/android/libraries/navigation/internal/ra/u;->z(Z)V

    .line 8
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ra/u;->K()V

    .line 9
    invoke-virtual {v7, v1}, Lcom/google/android/libraries/navigation/internal/ra/u;->E(Z)V

    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/ra/u;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    move-object v6, p2

    :cond_4
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 11
    monitor-enter v7

    if-eqz p1, :cond_5

    .line 12
    :try_start_1
    invoke-interface {v7, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_5
    move v1, v2

    :cond_6
    :goto_2
    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->F:Z

    if-eq v4, v2, :cond_7

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->E:Lcom/google/android/libraries/navigation/internal/ow/at;

    move-object v4, v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 14
    invoke-interface {v2, v4}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->F:Z

    move-object v4, v6

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 15
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/ra/u;->z(Z)V

    :cond_7
    if-nez v3, :cond_8

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->x:Z

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ra/u;->u()V

    :cond_8
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_9
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v7, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_a
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_c

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ra/d;->m()V

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ra/u;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/ow/ap;->d:Z

    if-nez v2, :cond_c

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->b:Lcom/google/android/libraries/navigation/internal/rs/cg;

    .line 23
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/rs/cg;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    .line 24
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rt/k;

    if-eqz v6, :cond_b

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/rs/cg;->d:Lcom/google/android/libraries/navigation/internal/gm/h;

    .line 25
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/gm/h;->c(Lcom/google/android/libraries/navigation/internal/gm/r;)V

    .line 26
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/rt/k;->aK()V

    .line 27
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_b
    monitor-exit v3

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :cond_c
    :goto_3
    if-eqz v5, :cond_d

    .line 29
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->z:Lcom/google/android/libraries/navigation/internal/ro/f;

    .line 30
    invoke-virtual {p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/ra/d;->k(Lcom/google/android/libraries/navigation/internal/ro/f;Z)V

    .line 31
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ra/d;->n()V

    .line 32
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ra/d;->l()V

    :cond_d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->p:Lcom/google/android/libraries/navigation/internal/qu/bu;

    if-eqz p0, :cond_11

    if-eqz v5, :cond_f

    if-nez v1, :cond_e

    goto :goto_4

    .line 37
    :cond_e
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 38
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 39
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->j(Lcom/google/android/libraries/navigation/internal/qu/dj;Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    return-void

    :cond_f
    :goto_4
    if-eqz v5, :cond_10

    .line 33
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/bu;->g(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    return-void

    :cond_10
    if-eqz v1, :cond_11

    .line 35
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 36
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bu;->h(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    :cond_11
    return-void

    .line 20
    :goto_5
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    .line 3
    :goto_6
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/high16 v2, 0x41a80000    # 21.0f

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ra/u;->n:Lcom/google/android/libraries/navigation/internal/qe/f;

    if-nez v5, :cond_0

    move v5, v2

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v5, p1}, Lcom/google/android/libraries/navigation/internal/qe/f;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    const/high16 v5, 0x41b00000    # 22.0f

    .line 3
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit v0

    return v4

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 5

    .line 1
    const-string v0, "OverlayManagerImpl:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    const-string v1, "  "

    .line 2
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p2}, Lcom/google/android/libraries/navigation/internal/ra/u;->aC(Ljava/lang/String;Ljava/io/PrintWriter;)V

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
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->o:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->n()F

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->B:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/ed;->I(I)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/eb;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/qm/eb;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/rd/j;->k(Z)V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->f:Lcom/google/android/libraries/navigation/internal/rd/j;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/rd/j;->k(Z)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 4
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ahs/an;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->G:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v2, :cond_0

    iget-wide v5, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->l:J

    cmp-long v7, v5, v3

    if-ltz v7, :cond_0

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->m:J

    sub-long/2addr v7, v5

    const-wide/16 v5, 0x1388

    cmp-long v5, v7, v5

    if-ltz v5, :cond_0

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/s;->am:Lcom/google/android/libraries/navigation/internal/lt/v;

    invoke-interface {v2, v5}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/aj;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/lq/aj;->a()V

    :cond_0
    iput-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ra/u;->q:J

    goto :goto_0

    .line 6
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/gz/c;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->p:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/bu;->c()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->G()V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ra/d;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ra/d;->n()V

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ra/d;->l()V

    .line 9
    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/bu;->g(Lcom/google/android/libraries/navigation/internal/qu/dj;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->G()V

    .line 3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/u;->K()V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v2, p1, v1}, Lcom/google/android/libraries/navigation/internal/qm/ed;->F(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/dz;

    .line 4
    invoke-direct {v3, p0, v2, p1}, Lcom/google/android/libraries/navigation/internal/qm/dz;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    .line 8
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/qm/ed;->F(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qm/dz;

    .line 4
    invoke-direct {v3, p0, p1, v2}, Lcom/google/android/libraries/navigation/internal/qm/dz;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    .line 8
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->n(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    return-void
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V
    .locals 3

    .line 1
    const-string v0, "OverlayManagerImpl.replaceOverlay"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 2
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->k()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    instance-of p3, p1, Lcom/google/android/libraries/navigation/internal/ra/u;

    if-eqz p3, :cond_0

    .line 4
    move-object p3, p1

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ra/u;

    move-object v2, p2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    invoke-virtual {v2, p3}, Lcom/google/android/libraries/navigation/internal/ra/u;->v(Lcom/google/android/libraries/navigation/internal/ra/u;)V

    :cond_0
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qm/ed;->F(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;Z)V

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_2

    .line 14
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/ea;

    .line 6
    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/ea;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 6
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->h:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/dz;

    .line 8
    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qm/dz;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ed;Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/abx/f;->a(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->D:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    .line 12
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    .line 12
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_4

    .line 13
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method

.method public final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->m:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->C:Lcom/google/android/libraries/geo/mapcore/renderer/ee;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ee;->k()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/ed;->H(Z)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/d;

    instance-of v3, v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    if-eqz v3, :cond_1

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->o:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ra/u;->n:Lcom/google/android/libraries/navigation/internal/qe/f;

    if-eqz v4, :cond_1

    new-instance v5, Lcom/google/android/libraries/navigation/internal/ra/r;

    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ra/r;-><init>(Lcom/google/android/libraries/navigation/internal/ra/u;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qe/f;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ra/u;->D:Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    invoke-interface {v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 7
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final declared-synchronized p(Lcom/google/android/libraries/navigation/internal/ro/f;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->A:Lcom/google/android/libraries/navigation/internal/ro/f;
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

.method public final q(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ra/u;->C:Lcom/google/android/libraries/navigation/internal/ra/n;

    .line 4
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/ra/n;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ra/u;->x()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->F:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ra/u;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->E:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 3
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/at;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ra/u;->z(Z)V

    goto :goto_0

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ra/u;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qm/ed;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 4
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ra/u;->G()Z

    move-result v4

    if-nez v4, :cond_0

    .line 6
    monitor-exit v0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final t(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/m;->b:Landroid/widget/TextView;

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->x:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->i:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ra/u;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ra/u;->u()V

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    .line 2
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/a;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V

    iput-object p1, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/a;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cn;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 4
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 5
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    .line 4
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    .line 6
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 7
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 8
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/an;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v2

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->w:Ljava/lang/String;

    .line 9
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->w:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move v2, v1

    .line 10
    :goto_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/ra/u;)Lcom/google/android/libraries/navigation/internal/ra/u;
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ra/u;->F:Lcom/google/android/libraries/navigation/internal/rt/k;

    instance-of v0, v0, Lcom/google/android/libraries/navigation/internal/rs/aa;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ra/u;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ra/u;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 2
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->A(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->v:Ljava/util/Map;

    .line 3
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->w:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ra/u;->B()Lcom/google/android/libraries/navigation/internal/ro/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ro/f;->a()Lcom/google/android/libraries/geo/mapcore/renderer/fd;

    move-result-object v5

    .line 5
    invoke-virtual {v3, v2, v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/co;->B(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/renderer/fd;)Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    monitor-exit v0

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->b:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ra/u;->c:Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 8
    invoke-virtual {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/rs/cg;->c(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/geo/mapcore/internal/model/co;)Lcom/google/android/libraries/navigation/internal/rt/k;

    move-result-object v1

    .line 9
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/ra/u;->g(Lcom/google/android/libraries/geo/mapcore/internal/model/co;Lcom/google/android/libraries/navigation/internal/rt/k;)Lcom/google/android/libraries/navigation/internal/ra/u;

    move-result-object v1

    .line 10
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/qm/ed;->m(Lcom/google/android/libraries/navigation/internal/ra/d;Lcom/google/android/libraries/navigation/internal/ra/d;)V

    .line 11
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y()Lcom/google/android/libraries/geo/mapcore/internal/model/co;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->g:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    .line 2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ed;->j:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method
