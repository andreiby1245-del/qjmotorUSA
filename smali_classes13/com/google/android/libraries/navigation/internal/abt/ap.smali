.class public final Lcom/google/android/libraries/navigation/internal/abt/ap;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PG"


# instance fields
.field private final a:Landroid/animation/Animator$AnimatorListener;

.field private final b:Landroid/animation/Animator$AnimatorPauseListener;

.field private c:Lcom/google/android/libraries/navigation/internal/abt/ai;


# direct methods
.method public constructor <init>(Landroid/animation/Animator$AnimatorListener;Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->b:Landroid/animation/Animator$AnimatorPauseListener;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->j()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v1

    .line 4
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 2
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/h;->a(Ljava/lang/Throwable;)V

    .line 7
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 8
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    throw p0

    .line 1
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 2
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->j()Z

    move-result v1

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->i()Lcom/google/android/libraries/navigation/internal/abt/af;

    move-result-object v1

    .line 12
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 10
    invoke-interface {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void

    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/h;->a(Ljava/lang/Throwable;)V

    .line 15
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    .line 16
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/abt/m;->g(Lcom/google/android/libraries/navigation/internal/abt/af;Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    throw p0

    .line 9
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 10
    invoke-interface {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->b:Landroid/animation/Animator$AnimatorPauseListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->b:Landroid/animation/Animator$AnimatorPauseListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 2
    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->d()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->c:Lcom/google/android/libraries/navigation/internal/abt/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ap;->a:Landroid/animation/Animator$AnimatorListener;

    .line 4
    invoke-interface {p0, p1, p2}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    return-void
.end method
