.class public final Lcom/google/android/libraries/navigation/internal/afq/as;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ql/k;


# static fields
.field public static final a:D

.field private static final g:Ljava/lang/String; = "as"


# instance fields
.field public b:F

.field public c:F

.field public d:Lcom/google/android/libraries/navigation/internal/afq/bl;

.field public e:Lcom/google/android/libraries/navigation/internal/afk/dc;

.field public f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final h:F

.field private final i:F

.field private j:Landroid/view/MotionEvent;

.field private final k:Lcom/google/android/libraries/navigation/internal/afq/z;

.field private final l:Lcom/google/android/libraries/navigation/internal/afq/c;

.field private final m:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private final n:Lcom/google/android/libraries/navigation/internal/afq/aq;

.field private o:Z

.field private p:Z

.field private q:Z

.field private final r:Lcom/google/android/libraries/navigation/internal/afq/a;

.field private final s:Ljava/util/List;

.field private final t:Ljava/util/List;

.field private u:[Lcom/google/android/libraries/navigation/internal/afq/at;

.field private v:Lcom/google/android/libraries/navigation/internal/afq/ab;

.field private w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/afq/as;->a:D

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afq/aq;->a:Lcom/google/android/libraries/navigation/internal/afq/aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->k:Lcom/google/android/libraries/navigation/internal/afq/z;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->l:Lcom/google/android/libraries/navigation/internal/afq/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->n:Lcom/google/android/libraries/navigation/internal/afq/aq;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->o:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->q:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afq/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/afq/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->s:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->t:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->e:Lcom/google/android/libraries/navigation/internal/afk/dc;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->u:[Lcom/google/android/libraries/navigation/internal/afq/at;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    const-wide/high16 p1, 0x4034000000000000L    # 20.0

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/i;->a(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->i:F

    .line 5
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afh/i;->a(D)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->h:F

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized G()[Lcom/google/android/libraries/navigation/internal/afq/at;
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    new-array v2, v2, [Lcom/google/android/libraries/navigation/internal/afq/at;

    const/4 v3, 0x0

    move v4, v3

    .line 2
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 3
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afq/at;

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 4
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/afq/at;

    aput-object v5, v2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized H()[Lcom/google/android/libraries/navigation/internal/afq/at;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->u:[Lcom/google/android/libraries/navigation/internal/afq/at;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->G()[Lcom/google/android/libraries/navigation/internal/afq/at;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->u:[Lcom/google/android/libraries/navigation/internal/afq/at;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->u:[Lcom/google/android/libraries/navigation/internal/afq/at;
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

.method private static I(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method private final J(Lcom/google/android/libraries/navigation/internal/afq/v;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    const-string v1, "worldStateProvider"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/am;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/afq/am;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->m(Ljava/lang/Float;)V

    .line 4
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ab;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/ab;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-eq p1, v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/ab;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ab;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/ab;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    .line 6
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    .line 8
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->e(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    return-void
.end method

.method private final K(FFF)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->D()Lcom/google/android/libraries/navigation/internal/afq/au;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move v3, p1

    move v4, p2

    move v2, p3

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/au;->a(FFFFFF)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ql/j;->q(F)V

    :cond_0
    return-void
.end method

.method private final L(F)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->l()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    if-nez v0, :cond_0

    .line 3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, p1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/ay;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/ay;-><init>(F)V

    .line 5
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->r(F)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final M(FFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x13

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    if-nez v0, :cond_1

    .line 3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-direct {p0, p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->K(FFF)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final N(ZFFF)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    if-nez v0, :cond_9

    move v4, v2

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    .line 18
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x12

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->b:Z

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/an;

    move-object v1, p0

    move v5, p2

    move v2, p3

    move v3, p4

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/an;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;FFZF)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afq/an;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 21
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/an;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/ar;->a:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/afq/an;->b:F

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/ar;->b:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v5, v5

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v6, v0

    const/4 v7, 0x1

    .line 22
    invoke-interface/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    if-nez v0, :cond_9

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    .line 3
    invoke-static {v0, v3}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_5
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->b:Z

    if-nez v0, :cond_6

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->E()Lcom/google/android/libraries/navigation/internal/afq/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/afq/a;->j:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->s()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object v0

    .line 8
    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v3, v3

    .line 9
    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v4, v4

    move v6, v3

    move v7, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    move v6, p3

    move v7, p4

    :goto_1
    if-eqz v2, :cond_8

    const/high16 v2, -0x40800000    # -1.0f

    const/16 v3, 0x14a

    .line 10
    invoke-virtual {p0, v2, v0, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->C(FLcom/google/android/libraries/navigation/internal/afq/ac;I)V

    return-void

    :cond_8
    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/afq/as;->a:D

    div-double/2addr v2, v4

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->D()Lcom/google/android/libraries/navigation/internal/afq/au;

    move-result-object v0

    double-to-float v4, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    .line 12
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/afq/au;->a(FFFFFF)V

    .line 13
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    if-eqz v0, :cond_9

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->l()F

    move-result v0

    add-float/2addr v0, v4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 15
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ql/j;

    const/4 v8, 0x1

    move v5, v4

    move v4, v0

    .line 16
    invoke-interface/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_9
    :goto_2
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/afq/v;Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/afq/aw;->h(Ljava/lang/Float;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v0, 0x3

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->k:Lcom/google/android/libraries/navigation/internal/afq/z;

    .line 3
    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ab;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/ab;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/ab;->a:Lcom/google/android/libraries/navigation/internal/afq/v;

    if-eq p1, v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/ab;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ab;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/ab;-><init>(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    .line 5
    :cond_1
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    .line 6
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afq/bl;->e(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    return-void

    :catchall_0
    move-exception p0

    .line 5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final B(Lcom/google/android/libraries/navigation/internal/afq/aw;FLcom/google/android/libraries/navigation/internal/afq/ac;I)Lcom/google/android/libraries/navigation/internal/afq/ar;
    .locals 6

    int-to-long v3, p4

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->l:Lcom/google/android/libraries/navigation/internal/afq/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ak;

    move v1, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/ak;-><init>(FLcom/google/android/libraries/navigation/internal/afq/ac;JLcom/google/android/libraries/navigation/internal/afq/c;)V

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->A(Lcom/google/android/libraries/navigation/internal/afq/v;Lcom/google/android/libraries/navigation/internal/afq/aw;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->g()F

    move-result p2

    add-float/2addr p2, v1

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->i()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/afq/ar;

    .line 5
    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/afq/ar;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;FLcom/google/android/libraries/navigation/internal/afq/ac;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method final C(FLcom/google/android/libraries/navigation/internal/afq/ac;I)V
    .locals 12

    int-to-long v3, p3

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->l:Lcom/google/android/libraries/navigation/internal/afq/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ak;

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/ak;-><init>(FLcom/google/android/libraries/navigation/internal/afq/ac;JLcom/google/android/libraries/navigation/internal/afq/c;)V

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->l()F

    move-result p2

    add-float v7, p2, v1

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->s()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-wide p0, p2, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v9, p0

    iget-wide p0, p2, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v10, p0

    const/4 v11, 0x1

    move v8, v1

    .line 7
    invoke-interface/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized D()Lcom/google/android/libraries/navigation/internal/afq/au;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->v:Lcom/google/android/libraries/navigation/internal/afq/ab;

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/afq/au;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afq/au;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/afq/w;

    if-eqz v1, :cond_1

    .line 1
    check-cast v0, Lcom/google/android/libraries/navigation/internal/afq/w;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afq/w;->a()Lcom/google/android/libraries/navigation/internal/afq/v;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->l:Lcom/google/android/libraries/navigation/internal/afq/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/au;

    .line 3
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/au;-><init>(Lcom/google/android/libraries/navigation/internal/afq/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E()Lcom/google/android/libraries/navigation/internal/afq/a;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;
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

.method public final declared-synchronized F(Lcom/google/android/libraries/navigation/internal/afq/at;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->u:[Lcom/google/android/libraries/navigation/internal/afq/at;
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

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->e:Lcom/google/android/libraries/navigation/internal/afk/dc;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dc;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->v(FF)V

    :cond_2
    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->e:Lcom/google/android/libraries/navigation/internal/afk/dc;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/dc;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-interface {p0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->w(FF)V

    :cond_2
    return v0
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->I(Landroid/view/MotionEvent;)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-double v5, p1

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, 0x23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p1, v1

    add-int/2addr p1, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p1, v1

    add-int/2addr p1, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->H()[Lcom/google/android/libraries/navigation/internal/afq/at;

    move-result-object p0

    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v7, p0, v2

    .line 6
    invoke-interface {v7, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/at;->c(DD)Z

    move-result v7

    if-eqz v7, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->m(FF)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->k()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->i()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p1, p1, 0x9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    if-nez p1, :cond_1

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afq/as;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afq/af;

    .line 6
    invoke-direct {p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/afq/af;-><init>(FF)V

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    :cond_2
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

.method public final h(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->l()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->o:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 p1, p1, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p1, v3

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p1, v3

    invoke-static {p4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr p1, v2

    add-int/2addr p1, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->q:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_5

    .line 4
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afq/as;->I(Landroid/view/MotionEvent;)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v7, p2

    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr p2, v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    add-int/2addr p2, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    :cond_4
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->H()[Lcom/google/android/libraries/navigation/internal/afq/at;

    move-result-object p2

    array-length v0, p2

    :goto_2
    if-ge v2, v0, :cond_5

    aget-object v1, p2, v2

    .line 7
    invoke-interface {v1, v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/afq/at;->b(DD)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    monitor-enter p0

    if-eqz p1, :cond_6

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afq/a;->j:Z

    if-eqz p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    if-nez p1, :cond_8

    .line 8
    :cond_7
    monitor-exit p0

    return-void

    .line 9
    :cond_8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->D()Lcom/google/android/libraries/navigation/internal/afq/au;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, p3

    move v6, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/au;->a(FFFFFF)V

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->J(Lcom/google/android/libraries/navigation/internal/afq/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_9

    .line 13
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0, v5, v6}, Lcom/google/android/libraries/navigation/internal/ql/j;->n(FF)V

    :cond_9
    :goto_3
    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->H()[Lcom/google/android/libraries/navigation/internal/afq/at;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/afq/at;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->k:Lcom/google/android/libraries/navigation/internal/afq/z;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afq/z;->c:Lcom/google/android/libraries/navigation/internal/afk/al;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->c:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->e:Z

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/al;->a:Ljava/lang/String;

    const/4 v1, 0x5

    .line 6
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    goto :goto_1

    .line 8
    :cond_1
    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/afk/al;->e:Z

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/al;->b()V

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_2

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ql/j;->j()V

    :cond_2
    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v0, "gestureDispatcher"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 3
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->N(ZFFF)V

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ql/o;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v1

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 3
    invoke-direct {p0, p2, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->N(ZFFF)V

    return v0
.end method

.method public final n(Lcom/google/android/libraries/navigation/internal/ql/o;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->p:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->c()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    .line 3
    invoke-direct {p0, p2, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->N(ZFFF)V

    return-void
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->L(F)Z

    move-result p0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v1, p0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    const-string v7, "worldStateProvider"

    .line 30
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    .line 31
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->e:Z

    iget-boolean v9, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->c:Z

    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    if-eqz v9, :cond_3

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    if-ne v9, v5, :cond_3

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v0, v4, :cond_2

    if-eqz v7, :cond_0

    .line 43
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-double v6, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v8, v2

    invoke-direct {v0, v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/ao;

    .line 44
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/ao;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;Lcom/google/android/libraries/navigation/internal/afq/ac;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ao;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 46
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ao;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/afq/ar;->a:F

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afq/ar;->b:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v9, v8

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v10, v10

    const/4 v11, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    invoke-interface/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    :cond_1
    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    return v5

    :cond_2
    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    :cond_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    if-eqz v0, :cond_7

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    sub-float/2addr v0, v2

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    sub-float/2addr v2, v3

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v3, v4, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->i:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    .line 36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->h:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    if-eqz v8, :cond_4

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    move v8, v5

    goto :goto_1

    :cond_4
    return v5

    :cond_5
    :goto_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v2, v6, :cond_6

    if-eqz v8, :cond_6

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afq/ap;

    .line 37
    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/ap;-><init>(Lcom/google/android/libraries/navigation/internal/afq/as;F)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/afq/bl;->d(Lcom/google/android/libraries/navigation/internal/afq/bf;)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ap;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 39
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ql/j;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ap;->a:Lcom/google/android/libraries/navigation/internal/afq/ar;

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/afq/ar;->a:F

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/afq/ap;->b:F

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afq/ar;->b:Lcom/google/android/libraries/navigation/internal/afq/ac;

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v9, v2

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float v10, v2

    const/4 v11, 0x1

    .line 40
    invoke-interface/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/ql/j;->p(FFFFZ)V

    .line 41
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    return v5

    :cond_7
    return v2

    :cond_8
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    const-string v7, "worldStateProvider"

    .line 3
    invoke-static {v0, v7}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    .line 4
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v7

    monitor-enter p0

    :try_start_0
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/ql/v;->a:Z

    iget-boolean v10, v8, Lcom/google/android/libraries/navigation/internal/ql/v;->e:Z

    iget-boolean v11, v8, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/ql/v;->c:Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget v13, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-eq v13, v5, :cond_b

    if-eq v13, v4, :cond_a

    if-eq v13, v6, :cond_9

    const-string v13, "null"

    goto :goto_2

    .line 22
    :cond_9
    const-string v13, "ZOOM"

    goto :goto_2

    :cond_a
    const-string v13, "IN_PROGRESS"

    goto :goto_2

    :cond_b
    const-string v13, "NONE"

    .line 7
    :goto_2
    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v11, v11, 0x20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x15

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0x17

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v11, v12

    add-int/lit8 v11, v11, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v11, v2

    add-int/lit8 v11, v11, 0xf

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v11, v2

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_c
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    if-eqz v2, :cond_f

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v5, :cond_f

    .line 9
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    if-eqz v8, :cond_e

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v2, v4, :cond_e

    .line 23
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/16 v2, 0x14a

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v9, :cond_d

    .line 24
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v4, 0x0

    .line 25
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/afq/as;->C(FLcom/google/android/libraries/navigation/internal/afq/ac;I)V

    goto :goto_3

    .line 26
    :cond_d
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 27
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    float-to-double v9, v9

    invoke-direct {v4, v7, v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/afq/as;->C(FLcom/google/android/libraries/navigation/internal/afq/ac;I)V

    .line 28
    :goto_3
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    return v5

    :cond_e
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    iput v5, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    :cond_f
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    if-eqz v2, :cond_17

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v4, :cond_16

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    sub-float/2addr v2, v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    sub-float/2addr v3, v8

    .line 14
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v8, v9

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_10
    iget v8, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v8, v4, :cond_12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->i:F

    cmpg-float v4, v4, v8

    if-gez v4, :cond_12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gez v3, :cond_12

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->j:Landroid/view/MotionEvent;

    .line 15
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 16
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    int-to-float v3, v3

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->h:F

    cmpl-float v3, v3, v4

    if-lez v3, :cond_11

    if-eqz v10, :cond_11

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    move v10, v5

    goto :goto_4

    :cond_11
    return v5

    :cond_12
    :goto_4
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->w:I

    if-ne v3, v6, :cond_14

    if-eqz v10, :cond_14

    .line 17
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 18
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v2, v4

    if-eqz v3, :cond_13

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x19

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_13
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v2, v4, v3}, Lcom/google/android/libraries/navigation/internal/afq/as;->C(FLcom/google/android/libraries/navigation/internal/afq/ac;I)V

    .line 20
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    .line 22
    invoke-static {v0, v6}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget v0, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->b:F

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afq/as;->c:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x26

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v5

    :cond_16
    const/16 v16, 0x0

    return v16

    :cond_17
    const/16 v16, 0x0

    return v16

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/as;->g:Ljava/lang/String;

    const/4 v1, 0x3

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ql/j;

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-interface {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/ql/j;->l(FF)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->r:Lcom/google/android/libraries/navigation/internal/afq/a;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->o:Z

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->L(F)Z

    move-result p0

    return p0

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->d()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->L(F)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->o:Z

    return-void
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->M(FFF)Z

    move-result p0

    return p0
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->E()Lcom/google/android/libraries/navigation/internal/afq/a;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ql/v;->g:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->q:Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->M(FFF)Z

    move-result p0

    return p0
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->m:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/o;->e()F

    move-result v0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ql/o;->b:F

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afq/as;->M(FFF)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/as;->q:Z

    return-void
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/ql/o;)V
    .locals 0

    return-void
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ql/o;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x(Lcom/google/android/libraries/navigation/internal/rj/a;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic y()Lcom/google/android/libraries/navigation/internal/ql/v;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/as;->E()Lcom/google/android/libraries/navigation/internal/afq/a;

    move-result-object p0

    return-object p0
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/ql/r;)V
    .locals 0

    return-void
.end method
