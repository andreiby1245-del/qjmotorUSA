.class final Lcom/google/android/libraries/navigation/internal/vc/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field a:I

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/vc/aa;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/vc/ab;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/aa;Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->b:Lcom/google/android/libraries/navigation/internal/vc/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->c:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vc/y;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->b:Lcom/google/android/libraries/navigation/internal/vc/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->c:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->d:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/libraries/navigation/internal/vc/y;-><init>(Lcom/google/android/libraries/navigation/internal/vc/aa;Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vc/y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/y;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->b:Lcom/google/android/libraries/navigation/internal/vc/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->c:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->d:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/vc/y;->a:I

    .line 2
    invoke-virtual {p1, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/vc/aa;->b(Lcom/google/android/libraries/navigation/internal/vc/ab;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
