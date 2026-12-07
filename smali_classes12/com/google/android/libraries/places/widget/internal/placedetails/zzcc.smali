.class final Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field zza:I

.field synthetic zzb:Ljava/lang/Object;

.field final synthetic zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

.field final synthetic zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iput-object p2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-direct {v0, v1, p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzb:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zza:I

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzb:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzb:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    iget-object v2, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzd:Lcom/google/android/libraries/places/api/net/PlacesClient;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zza()Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzb()I

    move-result v4

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zzb:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcc;->zza:I

    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;->zzc()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v0
.end method
