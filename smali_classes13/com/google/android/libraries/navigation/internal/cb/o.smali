.class final Lcom/google/android/libraries/navigation/internal/cb/o;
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

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->e:Ljava/time/Duration;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cb/o;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->e:Ljava/time/Duration;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/cb/o;-><init>(Lcom/google/android/libraries/navigation/internal/cb/p;Ljava/time/Duration;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/lr/c;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/cb/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/cb/o;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/cb/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->c:I

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->b:J

    iget-wide v7, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->a:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->g:Ljava/time/Duration;

    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v5

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v5

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->c:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->e:Ljava/time/Duration;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cb/p;->m(Ljava/time/Duration;)J

    move-result-wide v5

    cmp-long p1, v5, v2

    if-ltz p1, :cond_3

    move-wide v7, v2

    .line 5
    :goto_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/cb/p;->c:Lcom/google/android/libraries/navigation/internal/xb/dr;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    invoke-interface {v1, v9}, Lcom/google/android/libraries/navigation/internal/xb/dr;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->h:Ljava/time/Duration;

    .line 6
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v9

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v9, v10, v1}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v9

    invoke-virtual {p1}, Ljava/time/Duration;->getNano()I

    move-result p1

    sget-object v1, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p1, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v9

    iput-wide v7, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->a:J

    iput-wide v5, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->b:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->c:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    :goto_2
    cmp-long p1, v7, v5

    if-eqz p1, :cond_3

    add-long/2addr v7, v2

    goto :goto_1

    .line 15
    :cond_2
    invoke-interface {v1, v9}, Lcom/google/android/libraries/navigation/internal/xb/dr;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->g:Lcom/google/android/libraries/navigation/internal/lr/c;

    .line 16
    invoke-virtual {p1, v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/cb/p;->h(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/lr/c;Z)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3c

    .line 17
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "NAVO: Alert is null from synthesizeTtsAudio polling attempt "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v9, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->j(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/by/a;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 19
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 7
    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cb/p;->a:Lcom/google/android/libraries/navigation/internal/cb/d;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->d:Lcom/google/android/libraries/navigation/internal/cb/p;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cb/p;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 8
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->aj:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 9
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/ak;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lt/al;->a(I)I

    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/by/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aix/a;->e:Lcom/google/android/libraries/navigation/internal/aix/a;

    const-string v1, "NAVO: TTS generation timed out"

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/cf/a;->a(Lcom/google/android/libraries/navigation/internal/aix/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aiy/b;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->f:Lcom/google/android/libraries/navigation/internal/xf/d;

    .line 12
    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/by/a;-><init>(Lcom/google/android/libraries/navigation/internal/xc/c;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/aiy/b;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cb/o;->h:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 13
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    return-object v0
.end method
