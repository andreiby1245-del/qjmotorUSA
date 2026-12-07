.class final Lcom/google/android/libraries/places/internal/zztt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzty;

.field final synthetic zzc:Lcom/google/android/libraries/places/api/model/Place;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzty;Lcom/google/android/libraries/places/api/model/Place;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zztt;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zztt;->zzc:Lcom/google/android/libraries/places/api/model/Place;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/google/android/libraries/places/internal/zztt;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zztt;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zztt;->zzc:Lcom/google/android/libraries/places/api/model/Place;

    invoke-direct {p1, v0, p0, p2}, Lcom/google/android/libraries/places/internal/zztt;-><init>(Lcom/google/android/libraries/places/internal/zzty;Lcom/google/android/libraries/places/api/model/Place;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zztt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zztt;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zztt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/internal/zztt;->zza:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zztt;->zzb:Lcom/google/android/libraries/places/internal/zzty;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zztt;->zzc:Lcom/google/android/libraries/places/api/model/Place;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    const/4 v3, 0x1

    iput v3, p0, Lcom/google/android/libraries/places/internal/zztt;->zza:I

    invoke-static {p1, v1, v2}, Lcom/google/android/libraries/places/internal/zzty;->zzi(Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
