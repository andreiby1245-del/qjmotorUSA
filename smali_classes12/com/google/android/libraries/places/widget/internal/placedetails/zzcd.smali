.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Ljava/util/List;

.field final synthetic zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

.field final synthetic zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iput-object p3, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzb:Ljava/util/List;

    .line 2
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asFlow(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    .line 4
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->getDEFAULT_CONCURRENCY()I

    move-result v3

    new-instance v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v3, v4}, Lcom/google/android/libraries/places/internal/zzwb;->zza(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    iput v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;->zza:I

    .line 5
    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
