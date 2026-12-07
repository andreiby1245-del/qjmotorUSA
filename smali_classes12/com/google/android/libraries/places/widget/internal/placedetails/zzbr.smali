.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;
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

.field private final zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

.field private zzi:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private zzj:Lcom/google/android/libraries/places/internal/zzqq;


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

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzb:Landroidx/lifecycle/MutableLiveData;

    .line 3
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzc:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 4
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 5
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze:Landroidx/lifecycle/LiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 6
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzf:Landroidx/lifecycle/MutableLiveData;

    .line 7
    check-cast p1, Landroidx/lifecycle/LiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzg:Landroidx/lifecycle/LiveData;

    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;

    .line 8
    invoke-direct {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;-><init>()V

    check-cast p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    iput-object p1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzb:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p3

    .line 2
    invoke-virtual {v0, p3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;->zza()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p3}, Lcom/google/android/libraries/places/api/model/Place;->getPhotoMetadatas()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    .line 4
    check-cast p0, Landroidx/lifecycle/ViewModel;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    invoke-interface {v0, p2, p0, p3, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zzd(Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    goto :goto_0

    .line 7
    :cond_0
    const-string p1, "PlaceDetailsViewModel"

    const-string p2, "No photo metadatas, falling back to placeholder image."

    .line 5
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zzc()V

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlaceDetailsViewModel"

    const-string p2, "Failed to load details for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic zzl(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzd:Landroidx/lifecycle/MutableLiveData;

    .line 2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x1b

    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "PlaceDetailsViewModel"

    const-string p2, "Failed to load details for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method protected final onCleared()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzi:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzj()V

    :cond_0
    return-void
.end method

.method public final zza()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzc:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zzb()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zzc()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzg:Landroidx/lifecycle/LiveData;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    return-object p0
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzqq;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzj:Lcom/google/android/libraries/places/internal/zzqq;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzqo;->zza()Lcom/google/android/libraries/places/internal/zzqp;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->getApplication()Landroid/app/Application;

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

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzj:Lcom/google/android/libraries/places/internal/zzqq;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzj:Lcom/google/android/libraries/places/internal/zzqq;

    return-object p0
.end method

.method public final zzf(Ljava/lang/String;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V
    .locals 3

    const-string v0, "placeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    invoke-interface {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zzb()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzqq;->zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzi:Lcom/google/android/libraries/places/api/net/PlacesClient;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;->zzb()Ljava/util/List;

    move-result-object v2

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->newInstance(Ljava/lang/String;Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;

    move-result-object v2

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    .line 4
    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzd(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;

    invoke-direct {v2, p0, p2, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbo;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;Lcom/google/android/libraries/places/api/net/PlacesClient;)V

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;

    invoke-direct {p2, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    if-eqz v1, :cond_3

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbk;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbk;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V
    .locals 2

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzh:Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;

    invoke-interface {v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;->zzb()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzqq;->zzc()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzi:Lcom/google/android/libraries/places/api/net/PlacesClient;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zze(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbl;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbm;

    invoke-direct {p2, v0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbm;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    if-eqz v1, :cond_3

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;

    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbn;-><init>(Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 5
    invoke-virtual {v1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zzf:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzi()Lcom/google/android/libraries/places/internal/zzqr;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbr;->zze()Lcom/google/android/libraries/places/internal/zzqq;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzqq;->zzd()Lcom/google/android/libraries/places/internal/zzqr;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
