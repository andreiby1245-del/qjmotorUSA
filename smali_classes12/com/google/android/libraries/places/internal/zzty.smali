.class public final Lcom/google/android/libraries/places/internal/zzty;
.super Landroidx/lifecycle/AndroidViewModel;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I


# instance fields
.field private final zzb:Landroidx/lifecycle/MutableLiveData;

.field private final zzc:Landroidx/lifecycle/LiveData;

.field private final zzd:Landroidx/lifecycle/MutableLiveData;

.field private final zze:Landroidx/lifecycle/LiveData;

.field private final zzf:Landroidx/lifecycle/MutableLiveData;

.field private final zzg:Landroidx/lifecycle/LiveData;

.field private zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private zzi:Lcom/google/android/libraries/places/internal/zzqq;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "app"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zzb:Landroidx/lifecycle/MutableLiveData;

    .line 3
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zzc:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 4
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 5
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zze:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zzf:Landroidx/lifecycle/MutableLiveData;

    .line 7
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzty;->zzg:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final synthetic zzi(Lcom/google/android/libraries/places/internal/zzty;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzty;->zzo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/internal/zzty;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->getPlaces()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPlaces(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzty;->zzn(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/internal/zzty;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/internal/zzty;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;->getPlaces()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPlaces(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzty;->zzn(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzm(Lcom/google/android/libraries/places/internal/zzty;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final zzn(Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzb:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "places"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/google/android/libraries/places/internal/zztu;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2}, Lcom/google/android/libraries/places/internal/zztu;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzty;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final zzo(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "PlaceSearchViewModel"

    if-nez p1, :cond_1

    const-string p0, "No photo metadatas, falling back to placeholder image."

    .line 2
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    .line 3
    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    return-object p0

    .line 4
    :cond_1
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 5
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 6
    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/CancellableContinuation;

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->newInstance(Lcom/google/android/libraries/places/api/model/PhotoMetadata;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;

    move-result-object p1

    const-string v4, "Resolving photo URI."

    .line 8
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->zze()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    .line 10
    new-instance p0, Lcom/google/android/libraries/places/internal/zztv;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zztv;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/google/android/libraries/places/internal/zztx;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zztx;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, Lcom/google/android/gms/tasks/OnSuccessListener;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    if-eqz v0, :cond_4

    .line 11
    new-instance p0, Lcom/google/android/libraries/places/internal/zztw;

    invoke-direct {p0, v3}, Lcom/google/android/libraries/places/internal/zztw;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast p0, Lcom/google/android/gms/tasks/OnFailureListener;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 12
    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_5

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    return-object p0
.end method


# virtual methods
.method protected final onCleared()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->zze()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzj()V

    :cond_0
    return-void
.end method

.method public final zza()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzc:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zzb()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zze:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zzc()Landroidx/lifecycle/MutableLiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzf:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final zzd()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzg:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/api/net/PlacesClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->zzf()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzqq;->zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzh:Lcom/google/android/libraries/places/api/net/PlacesClient;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzqq;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzi:Lcom/google/android/libraries/places/internal/zzqq;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqo;->zza()Lcom/google/android/libraries/places/internal/zzqp;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzqp;->zzc(Landroid/content/Context;)Lcom/google/android/libraries/places/internal/zzqp;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzqp;->zzb(Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/libraries/places/internal/zzqp;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzqp;->zza()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzi:Lcom/google/android/libraries/places/internal/zzqq;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzty;->zzi:Lcom/google/android/libraries/places/internal/zzqq;

    return-object p0
.end method

.method public final zzg(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Ljava/util/List;)V
    .locals 1

    const-string v0, "searchByTextRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zzc()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object p1

    const-string v0, "toBuilder(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setPlaceFields(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setRoutingSummariesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->zze()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzts;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzts;-><init>(Lcom/google/android/libraries/places/internal/zzty;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zztn;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/places/internal/zztn;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zzto;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzto;-><init>(Lcom/google/android/libraries/places/internal/zzty;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    return-void
.end method

.method public final zzh(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Ljava/util/List;)V
    .locals 1

    const-string v0, "searchNearbyRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeFields"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;->zza()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    move-result-object p1

    const-string v0, "toBuilder(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setPlaceFields(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->setRoutingSummariesIncluded(Z)Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzty;->zze()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchNearbyRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    invoke-interface {p2, p1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzi(Lcom/google/android/libraries/places/api/net/SearchNearbyRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Lcom/google/android/libraries/places/internal/zztp;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zztp;-><init>(Lcom/google/android/libraries/places/internal/zzty;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zztq;

    invoke-direct {v0, p2}, Lcom/google/android/libraries/places/internal/zztq;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/google/android/libraries/places/internal/zztr;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zztr;-><init>(Lcom/google/android/libraries/places/internal/zzty;)V

    .line 6
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    return-void
.end method
