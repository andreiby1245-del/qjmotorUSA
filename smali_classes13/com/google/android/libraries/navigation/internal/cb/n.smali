.class final Lcom/google/android/libraries/navigation/internal/cb/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field a:J

.field b:J

.field c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/cb/p;

.field final synthetic e:Ljava/time/Duration;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/xf/d;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/lr/c;

.field final synthetic h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/lr/c;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->e:Ljava/time/Duration;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cb/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->e:Ljava/time/Duration;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/cb/n;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/lr/c;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cb/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cb/n;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/cb/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->c:I

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->b:J

    iget-wide v6, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->a:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->e:Ljava/time/Duration;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cb/p;->m(Ljava/time/Duration;)J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-ltz p1, :cond_3

    move-wide v6, v2

    .line 4
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cb/p;->d:Lcom/google/android/libraries/navigation/internal/xb/dq;

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    invoke-interface {v1, v8}, Lcom/google/android/libraries/navigation/internal/xb/dq;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->h:Ljava/time/Duration;

    .line 5
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v8

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v8

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v8

    iput-wide v6, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->a:J

    iput-wide v4, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->b:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->c:I

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    :goto_1
    cmp-long p1, v6, v4

    if-eqz p1, :cond_3

    add-long/2addr v6, v2

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    const-string v0, "NAVO: Canned message generation failed"

    .line 12
    invoke-virtual {p1, v1, v8, v0}, Lcom/google/android/libraries/navigation/internal/cb/p;->j(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/by/a;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    .line 13
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/cb/p;->g(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 14
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 6
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v1, v0}, Lcom/google/android/libraries/navigation/internal/cb/p;->g(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/by/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->e:Lcom/google/android/libraries/navigation/internal/aix/a;

    const-string v2, "NAVO: Canned message generation timed out"

    .line 8
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 9
    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/n;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 10
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
