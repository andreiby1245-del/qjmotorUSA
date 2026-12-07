.class public final Lcom/google/android/libraries/navigation/internal/ek/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ek/l;


# static fields
.field private static final C:Landroid/animation/TypeEvaluator;

.field private static final D:Landroid/animation/TimeInterpolator;

.field private static final E:Landroid/animation/TimeInterpolator;

.field private static final F:Landroid/animation/TimeInterpolator;

.field private static final G:Landroid/animation/TimeInterpolator;

.field static final a:J

.field static final b:J

.field static final c:J

.field public static final g:Landroid/animation/TimeInterpolator;

.field private static final h:J

.field private static final i:Landroid/animation/TimeInterpolator;


# instance fields
.field private A:F

.field private B:F

.field private final H:Landroid/animation/ValueAnimator;

.field private final I:Landroid/animation/ValueAnimator;

.field private final J:Landroid/animation/ValueAnimator;

.field private final K:Landroid/animation/ValueAnimator;

.field private final L:Ljava/util/List;

.field private M:I

.field private N:I

.field final d:Landroid/animation/ValueAnimator;

.field final e:Landroid/animation/ValueAnimator;

.field public final f:Lcom/google/android/libraries/navigation/internal/ep/g;

.field private j:J

.field private k:J

.field private final l:Lcom/google/android/libraries/navigation/internal/ep/g;

.field private final m:Lcom/google/android/libraries/navigation/internal/ep/g;

.field private final n:Lcom/google/android/libraries/navigation/internal/ek/q;

.field private final o:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private p:F

.field private q:D

.field private r:F

.field private s:F

.field private t:F

.field private u:F

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/ek/k;->a:J

    sput-wide v3, Lcom/google/android/libraries/navigation/internal/ek/k;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ek/k;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/android/libraries/navigation/internal/ek/k;->h:J

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    const/4 v3, 0x0

    .line 4
    invoke-static {v2, v3, v0, v1}, Landroidx/core/view/animation/PathInterpolatorCompat;->create(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->i:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->C:Landroid/animation/TypeEvaluator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 5
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->D:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 6
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->g:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/c;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->E:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/d;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->F:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ek/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ek/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->G:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/ej;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/animation/ValueAnimator;

    .line 2
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->j:J

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->k:J

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 3
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->l:Lcom/google/android/libraries/navigation/internal/ep/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 4
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->m:Lcom/google/android/libraries/navigation/internal/ep/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 5
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ep/g;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->f:Lcom/google/android/libraries/navigation/internal/ep/g;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/ek/q;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->n:Lcom/google/android/libraries/navigation/internal/ek/q;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->p:F

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->q:D

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->r:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->s:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->t:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->u:F

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->v:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->w:Z

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->x:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->y:Z

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->z:Z

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->A:F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->B:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->M:I

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    new-instance v2, Landroid/animation/ValueAnimator;

    .line 6
    invoke-direct {v2}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->H:Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/animation/ValueAnimator;

    .line 7
    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->I:Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/animation/ValueAnimator;

    .line 8
    invoke-direct {v5}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->J:Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/animation/ValueAnimator;

    .line 9
    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->K:Landroid/animation/ValueAnimator;

    filled-new-array {v4, v2, v5, v6}, [Landroid/animation/ValueAnimator;

    move-result-object v7

    .line 10
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/hw;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->L:Ljava/util/List;

    .line 11
    new-instance v7, Lcom/google/android/libraries/navigation/internal/ek/f;

    invoke-direct {v7, p0}, Lcom/google/android/libraries/navigation/internal/ek/f;-><init>(Lcom/google/android/libraries/navigation/internal/ek/k;)V

    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ek/g;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/ek/g;-><init>(Lcom/google/android/libraries/navigation/internal/ek/k;)V

    invoke-virtual {v5, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    new-instance v4, Lcom/google/android/libraries/navigation/internal/ek/h;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/ek/h;-><init>(Lcom/google/android/libraries/navigation/internal/ek/k;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ek/i;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/ek/i;-><init>(Lcom/google/android/libraries/navigation/internal/ek/k;)V

    invoke-virtual {v6, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v2, 0x2

    new-array v4, v2, [F

    fill-array-data v4, :array_0

    .line 15
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/ek/k;->a:J

    .line 16
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->D:Landroid/animation/TimeInterpolator;

    .line 17
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x5

    .line 18
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 19
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ake/ej;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 20
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    sget-wide v4, Lcom/google/android/libraries/navigation/internal/ek/k;->h:J

    .line 21
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ek/k;->i:Landroid/animation/TimeInterpolator;

    .line 22
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ake/ej;->b:I

    .line 23
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 24
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ek/j;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ek/j;-><init>()V

    .line 25
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3f1eb852    # 0.62f
        0x3f3851ec    # 0.72f
        0x3f51eb85    # 0.82f
    .end array-data
.end method

.method private final p(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->j:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->k:J

    add-long/2addr v2, v0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    cmp-long p0, p1, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final q(F)F
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->p:F

    div-float/2addr p1, v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->r:F

    div-float/2addr p1, p0

    return p1
.end method

.method private final r(F)F
    .locals 4

    float-to-double v0, p1

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->q:D

    mul-double/2addr v0, v2

    double-to-float p1, v0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ek/k;->q(F)F

    move-result p0

    return p0
.end method

.method private final s(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 2

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ek/k;->r(F)F

    move-result v0

    const/high16 v1, 0x41880000    # 17.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->u:F

    const/high16 v0, 0x41400000    # 12.0f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    :cond_0
    return-void
.end method

.method private final t(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    .line 3
    check-cast v3, Landroid/animation/ValueAnimator;

    invoke-virtual {v3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->k:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ep/g;Z)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->f:Lcom/google/android/libraries/navigation/internal/ep/g;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->b:F

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ep/g;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->n:Lcom/google/android/libraries/navigation/internal/ek/q;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->A:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->B:F

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->i:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iput-boolean v2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->j:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    goto :goto_2

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    .line 2
    :goto_2
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->u:F

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/en/at;->b(F)F

    move-result v0

    mul-float/2addr p2, v0

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    .line 4
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    goto :goto_3

    :cond_3
    const p2, 0x3f51eb85    # 0.82f

    .line 6
    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    .line 5
    :goto_3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ek/k;->s(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->z:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ek/a;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->u:F

    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ek/a;->a(Lcom/google/android/libraries/navigation/internal/ep/g;F)V

    :cond_4
    return-void
.end method

.method public final c(J)Z
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 9
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->w:Z

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->m:Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v8

    if-nez v8, :cond_0

    goto/16 :goto_4

    .line 34
    :cond_0
    iput-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->w:Z

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->v:Z

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->f:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 1
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/ep/g;->b(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->l:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 2
    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/ep/g;->b(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->v:Z

    goto/16 :goto_4

    :cond_1
    iput v7, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->j:J

    sub-long v8, v1, v8

    const-wide/16 v10, 0xfa

    cmp-long v10, v8, v10

    if-ltz v10, :cond_9

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->l:Lcom/google/android/libraries/navigation/internal/ep/g;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ep/g;->e()Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v11, v10, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v12, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    if-nez v13, :cond_2

    .line 6
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v13

    invoke-direct {v0, v13}, Lcom/google/android/libraries/navigation/internal/ek/k;->q(F)F

    move-result v13

    goto :goto_0

    :cond_2
    move v13, v14

    :goto_0
    iget v15, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    move/from16 v16, v6

    iget v6, v10, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/ek/k;->r(F)F

    move-result v6

    sget-wide v17, Lcom/google/android/libraries/navigation/internal/ek/k;->c:J

    cmp-long v8, v8, v17

    if-gtz v8, :cond_4

    cmpl-float v9, v13, v14

    if-lez v9, :cond_3

    mul-float/2addr v6, v14

    cmpl-float v6, v13, v6

    if-lez v6, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v6, v16

    goto :goto_2

    .line 7
    :cond_4
    :goto_1
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    move v6, v7

    .line 8
    :goto_2
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/ek/k;->s(Lcom/google/android/libraries/navigation/internal/ep/g;)V

    iget v9, v10, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    if-eq v9, v3, :cond_6

    sub-int v11, v3, v9

    int-to-float v11, v11

    invoke-direct {v0, v11}, Lcom/google/android/libraries/navigation/internal/ek/k;->r(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    if-gtz v8, :cond_5

    const/high16 v8, 0x42480000    # 50.0f

    cmpl-float v8, v11, v8

    if-gtz v8, :cond_5

    if-eqz v9, :cond_6

    if-nez v3, :cond_6

    :cond_5
    iput v3, v10, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_a

    :goto_3
    const/high16 v3, 0x42c80000    # 100.0f

    cmpg-float v3, v13, v3

    if-gez v3, :cond_7

    iput v5, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    goto :goto_5

    :cond_7
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->s:F

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->t:F

    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v3, v13, v3

    if-gez v3, :cond_8

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    goto :goto_5

    :cond_8
    const/4 v3, 0x4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    goto :goto_5

    :cond_9
    :goto_4
    move/from16 v16, v6

    .line 9
    :cond_a
    :goto_5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->n:Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-virtual {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ek/q;->b(J)V

    invoke-direct/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/ek/k;->p(J)Z

    move-result v3

    if-nez v3, :cond_10

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->M:I

    iput v7, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->N:I

    if-ne v3, v7, :cond_b

    goto/16 :goto_7

    .line 37
    :cond_b
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->f:Lcom/google/android/libraries/navigation/internal/ep/g;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 10
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->l:Lcom/google/android/libraries/navigation/internal/ep/g;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ep/g;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 11
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->I:Landroid/animation/ValueAnimator;

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v11

    .line 12
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/libraries/navigation/internal/ek/k;->C:Landroid/animation/TypeEvaluator;

    .line 13
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->J:Landroid/animation/ValueAnimator;

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    .line 14
    invoke-virtual {v12, v6}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v12, v11}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->H:Landroid/animation/ValueAnimator;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    filled-new-array {v3, v8}, [I

    move-result-object v3

    .line 16
    invoke-virtual {v6, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->K:Landroid/animation/ValueAnimator;

    new-array v8, v7, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v8, v16

    .line 17
    invoke-virtual {v3, v8}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->M:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_f

    if-eq v9, v7, :cond_e

    if-eq v9, v5, :cond_d

    if-eq v9, v4, :cond_c

    goto :goto_6

    :cond_c
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->F:Landroid/animation/TimeInterpolator;

    .line 19
    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->D:Landroid/animation/TimeInterpolator;

    .line 21
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    .line 22
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->G:Landroid/animation/TimeInterpolator;

    .line 23
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/ek/k;->b:J

    .line 24
    invoke-direct {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ek/k;->t(J)V

    goto :goto_6

    :cond_d
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->g:Landroid/animation/TimeInterpolator;

    .line 25
    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->E:Landroid/animation/TimeInterpolator;

    .line 28
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-wide v3, Lcom/google/android/libraries/navigation/internal/ek/k;->a:J

    .line 29
    invoke-direct {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ek/k;->t(J)V

    goto :goto_6

    :cond_e
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->D:Landroid/animation/TimeInterpolator;

    .line 30
    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ek/k;->E:Landroid/animation/TimeInterpolator;

    .line 33
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x1f4

    .line 34
    invoke-direct {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ek/k;->t(J)V

    .line 17
    :goto_6
    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->j:J

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    .line 18
    throw v0

    .line 9
    :cond_10
    :goto_7
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->M:I

    if-eq v3, v7, :cond_11

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->j:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_11

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->k:J

    sub-long v3, v1, v3

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->L:Ljava/util/List;

    .line 35
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v16

    :goto_8
    if-ge v8, v6, :cond_11

    .line 36
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/animation/ValueAnimator;

    invoke-virtual {v9, v3, v4}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_11
    invoke-direct/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/ek/k;->p(J)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    return v16

    :cond_13
    :goto_9
    return v7

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/k;->g()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/k;->h()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ek/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/a;->b()V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->v(Lcom/google/android/libraries/navigation/internal/se/f;)F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->p:F

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->r:F

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->r:F

    div-float/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->s:F

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->r:F

    div-float/2addr v1, v2

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->t:F

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/se/f;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->q:D

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->u:F

    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string v0, "MyLocationMapMarkerAnimation.startThrobbing"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->x:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->y:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    const-string v0, "MyLocationMapMarkerAnimation.startPulsatingImpl"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_2

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "MyLocationMapMarkerAnimation.stopThrobbing"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->d:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    .line 3
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "MyLocationMapMarkerAnimation.stopPulsating"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->e:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_2

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->z:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->z:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ek/a;

    return-void

    .line 2
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ek/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/a;->b()V

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->w:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->C(Lcom/google/android/libraries/navigation/internal/dv/u;)I

    move-result v1

    int-to-float v4, v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    float-to-int v1, v1

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->m:Lcom/google/android/libraries/navigation/internal/ep/g;

    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v6

    .line 4
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ep/g;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FFIZ)V

    return v0
.end method

.method public final k(F)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->n:Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/q;->a(F)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->A:F

    const/4 p0, 0x1

    return p0
.end method

.method public final l(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->B:F

    return-void
.end method

.method public final m(Z)V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->v:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->w:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/k;->f()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->z:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->o:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ek/a;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/k;->x:Z

    return-void
.end method
