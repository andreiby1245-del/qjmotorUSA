.class public Lcom/google/android/libraries/navigation/internal/pz/x;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qa/c;


# static fields
.field private static final a:Landroid/animation/TypeEvaluator;

.field static final b:Landroid/animation/TimeInterpolator;

.field private static final m:Landroid/animation/TypeEvaluator;


# instance fields
.field protected c:J

.field public d:J

.field public volatile e:I

.field protected final f:Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final g:Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final h:Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final i:Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final j:Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final k:[Lcom/google/android/libraries/navigation/internal/pz/w;

.field protected final l:Lcom/google/android/libraries/navigation/internal/yr/a;

.field private n:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pz/x;->b:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/u;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pz/x;->a:Landroid/animation/TypeEvaluator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/v;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/v;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pz/x;->m:Landroid/animation/TypeEvaluator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pz/x;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;[B)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;[B)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Lcom/google/android/libraries/navigation/internal/qb/d;->b:I

    new-array p2, p2, [Lcom/google/android/libraries/navigation/internal/pz/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->l:Lcom/google/android/libraries/navigation/internal/yr/a;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/pz/w;-><init>(Lcom/google/android/libraries/navigation/internal/pz/x;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->f:Lcom/google/android/libraries/navigation/internal/pz/w;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 5
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/pz/w;-><init>(Lcom/google/android/libraries/navigation/internal/pz/x;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->g:Lcom/google/android/libraries/navigation/internal/pz/w;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 6
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/pz/w;-><init>(Lcom/google/android/libraries/navigation/internal/pz/x;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->h:Lcom/google/android/libraries/navigation/internal/pz/w;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 7
    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/pz/w;-><init>(Lcom/google/android/libraries/navigation/internal/pz/x;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->i:Lcom/google/android/libraries/navigation/internal/pz/w;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 8
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/pz/w;-><init>(Lcom/google/android/libraries/navigation/internal/pz/x;)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->j:Lcom/google/android/libraries/navigation/internal/pz/w;

    const/4 p0, 0x0

    .line 9
    aput-object p1, p2, p0

    const/4 p0, 0x1

    .line 10
    aput-object v0, p2, p0

    const/4 p0, 0x2

    .line 11
    aput-object v1, p2, p0

    const/4 p0, 0x3

    .line 12
    aput-object v2, p2, p0

    const/4 p0, 0x4

    .line 13
    aput-object v3, p2, p0

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z
    .locals 12
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->o:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    if-nez p2, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->n:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 23
    :cond_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->n:Lcom/google/android/libraries/navigation/internal/qb/d;

    return v1

    .line 1
    :cond_2
    :goto_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v2, p2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->n:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->P(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    sub-float v6, v4, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x43b40000    # 360.0f

    sub-float v8, v7, v6

    cmpg-float v6, v6, v8

    if-gez v6, :cond_3

    goto :goto_1

    :cond_3
    cmpg-float v6, v4, v5

    if-gez v6, :cond_4

    add-float/2addr v4, v7

    goto :goto_1

    :cond_4
    const/high16 v6, -0x3c4c0000    # -360.0f

    add-float/2addr v4, v6

    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter v6

    :try_start_0
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->f:Lcom/google/android/libraries/navigation/internal/pz/w;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 3
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/pz/w;->setObjectValues([Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/pz/x;->a:Landroid/animation/TypeEvaluator;

    .line 4
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/pz/w;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const-wide/16 v2, 0x0

    .line 5
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->g:Lcom/google/android/libraries/navigation/internal/pz/w;

    iget v8, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v9, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/4 v10, 0x2

    new-array v11, v10, [F

    aput v8, v11, v1

    aput v9, v11, v0

    .line 6
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/navigation/internal/pz/w;->setFloatValues([F)V

    .line 7
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->h:Lcom/google/android/libraries/navigation/internal/pz/w;

    iget v8, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget v9, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    new-array v11, v10, [F

    aput v8, v11, v1

    aput v9, v11, v0

    .line 8
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/navigation/internal/pz/w;->setFloatValues([F)V

    .line 9
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->i:Lcom/google/android/libraries/navigation/internal/pz/w;

    new-array v8, v10, [F

    aput v5, v8, v1

    aput v4, v8, v0

    .line 10
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/pz/w;->setFloatValues([F)V

    .line 11
    invoke-virtual {v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->j:Lcom/google/android/libraries/navigation/internal/pz/w;

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object v7, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pz/w;->setObjectValues([Ljava/lang/Object;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/pz/x;->m:Landroid/animation/TypeEvaluator;

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/pz/w;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 14
    invoke-virtual {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    .line 15
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x3e8

    .line 16
    invoke-virtual {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/pz/x;->b:Landroid/animation/TimeInterpolator;

    .line 17
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    .line 19
    invoke-virtual {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    .line 20
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_2

    :cond_5
    move v2, v1

    :goto_2
    invoke-virtual {p0, v10, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    .line 21
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_6

    move v2, v0

    goto :goto_3

    :cond_6
    move v2, v1

    :goto_3
    const/4 v3, 0x3

    invoke-virtual {p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    .line 22
    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_7

    move v1, v0

    :cond_7
    const/4 v2, 0x4

    invoke-virtual {p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    .line 23
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 24
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/qb/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    const/4 p2, 0x5

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    return v0

    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public b()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    return p0
.end method

.method public c(J)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->n:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->c:J

    sub-long/2addr p1, v2

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-gez v0, :cond_1

    move v0, v1

    move-wide p1, v2

    goto :goto_0

    .line 7
    :cond_1
    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    cmp-long v0, p1, v4

    if-ltz v0, :cond_2

    move v0, v1

    move-wide p1, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    .line 1
    :goto_0
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v5

    :goto_1
    const/4 v6, 0x5

    if-ge v1, v6, :cond_5

    aget v6, v5, v1

    .line 2
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/pz/x;->r(I)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v7, v6, -0x1

    if-eqz v6, :cond_3

    .line 3
    aget-object v6, v4, v7

    .line 4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pz/w;->getStartDelay()J

    move-result-wide v7

    sub-long v7, p1, v7

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/pz/w;->getDuration()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 6
    invoke-virtual {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/pz/w;->setCurrentPlayTime(J)V

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    .line 3
    throw p0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_5
    monitor-exit v4

    return v0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_3
    return v1
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    return-wide v0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter p0

    if-eqz p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    :try_start_0
    aget-object p1, p0, p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pz/w;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public h(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->n:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qa/c;I)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eq p1, p0, :cond_0

    const/4 p1, 0x0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public k(Lcom/google/android/libraries/navigation/internal/qa/c;)Z
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qa/c;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method

.method public l(I)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->o:Z

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->c:J

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v1

    :goto_0
    const/4 v2, 0x5

    if-ge v0, v2, :cond_2

    aget v2, v1, v0

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->r(I)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_0

    .line 4
    aget-object v2, p1, v3

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pz/w;->start()V

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public m(Landroid/animation/TimeInterpolator;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->o:Z

    const-string v1, "Cannot set time interpolator outside of initialization window."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter p0

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    aget-object v2, p0, v1

    .line 3
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/pz/w;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/qb/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_1

    aget v2, v0, v1

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->r(I)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->g(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qb/a;->c(ILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->o:Z

    const-string v1, "Cannot set duration outside of initialization window."

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter p0

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    aget-object v2, p0, v1

    .line 3
    invoke-virtual {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/w;->a(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final q()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_0
    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/qb/b;->b()[I

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v2, v3, :cond_2

    aget v3, v1, v2

    .line 2
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/pz/x;->r(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    add-int/lit8 v6, v3, -0x1

    if-eqz v3, :cond_0

    .line 3
    aget-object v3, v0, v6

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->getStartDelay()J

    move-result-wide v7

    aget-object v3, v0, v6

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pz/w;->getDuration()J

    move-result-wide v9

    add-long/2addr v7, v9

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->d:J

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    .line 3
    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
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

.method protected final r(I)Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    if-eqz p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method protected final s(IZ)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    shl-int p1, v0, p1

    or-int/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    return-void

    :cond_0
    iget p2, p0, Lcom/google/android/libraries/navigation/internal/pz/x;->e:I

    shl-int p1, v0, p1

    not-int p1, p1

    and-int/2addr p1, p2

    goto :goto_0
.end method
