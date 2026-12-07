.class public final Lcom/google/android/libraries/navigation/internal/wc/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/c;


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/google/android/libraries/navigation/internal/wc/k;

.field private final d:Landroid/animation/AnimatorSet;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.wc.j"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wc/j;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/k;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v1, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->d:Landroid/animation/AnimatorSet;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->a:Landroid/os/Handler;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->e:Z

    return-void
.end method

.method private final declared-synchronized b(Landroid/view/View;)V
    .locals 13

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->e:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wc/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->e:Z

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/et/d;->o:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wc/k;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wc/j;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Layout is badly formed. Cannot perform animation."

    const/16 v2, 0x784

    .line 5
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    sget v2, Lcom/google/android/libraries/navigation/internal/et/d;->p:I

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->b:Lcom/google/android/libraries/navigation/internal/wc/k;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/wc/k;->a()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wc/j;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Layout is badly formed. Cannot perform animation."

    const/16 v2, 0x783

    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :cond_2
    :try_start_3
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 11
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x2

    new-array v6, v5, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v8, v6, v7

    aput v4, v6, v0

    const-string v4, "translationY"

    .line 13
    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    filled-new-array {v4}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    .line 14
    invoke-static {p1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 15
    sget-object v6, Lcom/google/android/libraries/navigation/internal/f/a;->c:Landroid/view/animation/Interpolator;

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v9, 0x0

    .line 16
    invoke-virtual {v4, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v11, 0x64

    .line 17
    invoke-virtual {v4, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/wc/i;

    .line 18
    invoke-direct {v6, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/wc/i;-><init>(Lcom/google/android/libraries/navigation/internal/wc/j;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    new-array v2, v5, [F

    aput v1, v2, v7

    aput v8, v2, v0

    const-string v0, "translationY"

    .line 21
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/a;->a:Landroid/view/animation/Interpolator;

    .line 23
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    invoke-virtual {p1, v9, v10}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const-wide/16 v0, 0xfa

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/j;->d:Landroid/animation/AnimatorSet;

    .line 27
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/h;

    .line 28
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wc/h;-><init>(Lcom/google/android/libraries/navigation/internal/wc/j;)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/j;->b(Landroid/view/View;)V

    return-void
.end method
