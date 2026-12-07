.class public final Lcom/google/android/libraries/navigation/internal/wh/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/d;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final e:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final f:Lcom/google/android/libraries/navigation/internal/oj/a;


# instance fields
.field public g:Z

.field private final h:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Z

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x37

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wh/c;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wh/c;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wh/c;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x6b

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wh/c;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wh/c;->e:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x67

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wh/c;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-void
.end method

.method public constructor <init>(ILcom/google/android/libraries/navigation/internal/wh/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->m:I

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->r()Lcom/google/android/libraries/navigation/internal/wh/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wh/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "--"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->i:Z

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->j:Z

    .line 3
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->k:Z

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->C()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->l:Z

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->g:Z

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->x()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->s()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wh/c;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/wh/c;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    goto :goto_1

    .line 7
    :cond_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wh/f;->s()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wh/c;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/wh/c;->e:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 6
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-void
.end method

.method private final declared-synchronized b(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/wh/a;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/wh/a;-><init>(Lcom/google/android/libraries/navigation/internal/wh/c;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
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

.method private final declared-synchronized c(Landroid/view/View;)V
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/libraries/navigation/internal/et/d;->y:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/et/d;->z:I

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->m:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    move-object v1, v0

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_2

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->j:Z

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v3

    goto :goto_2

    :cond_2
    :goto_1
    if-ne v2, v3, :cond_3

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->k:Z

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    move v6, v5

    :goto_2
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v2, v4, :cond_4

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->k:Z

    if-eqz v9, :cond_5

    :cond_4
    if-ne v2, v3, :cond_8

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->j:Z

    if-nez v9, :cond_8

    :cond_5
    if-eq v3, v6, :cond_6

    goto :goto_3

    :cond_6
    move v7, v8

    .line 25
    :goto_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    if-eq v3, v6, :cond_7

    const/16 v5, 0x8

    .line 26
    :cond_7
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    if-eqz v6, :cond_9

    :try_start_1
    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v9

    goto :goto_4

    .line 24
    :cond_9
    sget-object v9, Lcom/google/android/libraries/navigation/internal/wh/c;->a:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->c(Landroid/content/Context;)I

    move-result v9

    .line 5
    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    filled-new-array {v10, v9}, [I

    move-result-object v9

    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v10, 0xc8

    .line 6
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v9

    .line 7
    new-instance v10, Lcom/google/android/libraries/navigation/internal/wh/b;

    invoke-direct {v10, p0, p1}, Lcom/google/android/libraries/navigation/internal/wh/b;-><init>(Lcom/google/android/libraries/navigation/internal/wh/c;Landroid/view/View;)V

    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eq v3, v6, :cond_a

    move v10, v8

    goto :goto_5

    :cond_a
    move v10, v7

    .line 8
    :goto_5
    invoke-virtual {v1, v10}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x4

    if-ne v2, v4, :cond_b

    if-nez v6, :cond_b

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->i:Z

    if-nez v2, :cond_b

    .line 10
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    if-eq v3, v6, :cond_c

    move v2, v7

    goto :goto_6

    :cond_c
    move v2, v8

    :goto_6
    new-array v11, v3, [F

    aput v2, v11, v5

    const-string v2, "alpha"

    .line 11
    invoke-static {v1, v2, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v11, 0x64

    .line 12
    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    if-eqz v6, :cond_d

    .line 13
    invoke-virtual {v1, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 14
    :cond_d
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v11, 0x5

    new-array v11, v11, [Landroid/animation/Animator;

    if-eq v3, v6, :cond_e

    goto :goto_7

    :cond_e
    const v8, 0x3f733333    # 0.95f

    :goto_7
    new-array v12, v3, [F

    aput v8, v12, v5

    const-string v13, "scaleX"

    .line 15
    invoke-static {v0, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    aput-object v12, v11, v5

    new-array v12, v3, [F

    aput v8, v12, v5

    const-string v13, "scaleY"

    .line 16
    invoke-static {v0, v13, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v3

    new-array v0, v3, [F

    aput v8, v0, v5

    const-string v12, "scaleX"

    .line 17
    invoke-static {p1, v12, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, v11, v4

    new-array v0, v3, [F

    aput v8, v0, v5

    const-string v8, "scaleY"

    .line 18
    invoke-static {p1, v8, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v8, 0x3

    aput-object v0, v11, v8

    if-eq v3, v6, :cond_f

    goto :goto_8

    :cond_f
    const/high16 v7, -0x3ee00000    # -10.0f

    :goto_8
    new-array v0, v3, [F

    aput v7, v0, v5

    const-string v6, "X"

    .line 19
    invoke-static {p1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    aput-object p1, v11, v10

    .line 20
    invoke-virtual {v2, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    .line 21
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v9, v0, v5

    aput-object v1, v0, v3

    aput-object v2, v0, v4

    .line 22
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 23
    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/a;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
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


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->l:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->g:Z

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/wh/c;->m:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/wh/c;->b(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/wh/c;->c(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
