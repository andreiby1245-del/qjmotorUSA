.class final Lcom/google/android/libraries/navigation/internal/vc/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ajw/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ajw/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/t;->c:Lcom/google/android/libraries/navigation/internal/ajw/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vc/t;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/t;->c:Lcom/google/android/libraries/navigation/internal/ajw/u;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/vc/t;-><init>(Lcom/google/android/libraries/navigation/internal/ajw/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vc/t;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajw/y;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/vc/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/t;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vc/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/vc/t;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajw/y;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vc/t;->a:I

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/akv/bp;->a:Ljava/util/logging/Logger;

    const/4 p0, 0x0

    .line 3
    throw p0
.end method
