.class public final Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/widget/internal/placedetails/zzby;


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Ljava/util/List;

.field private final zzc:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzb:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzc:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    .line 3
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic zzg(Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzh(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final zzh(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 2
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 3
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;->builder(Lcom/google/android/libraries/places/api/model/PhotoMetadata;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;

    move-result-object p1

    .line 5
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;->setMaxWidth(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;

    .line 6
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;->setMaxHeight(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    .line 8
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzc(Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzce;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcg;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcg;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lcom/google/android/gms/tasks/OnSuccessListener;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10
    new-instance p1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;

    invoke-direct {p1, v1}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcf;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast p1, Lcom/google/android/gms/tasks/OnFailureListener;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 11
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final zza()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzc:Ljava/util/List;

    return-object p0
.end method

.method public final zzb()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbu;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;)V
    .locals 10

    const-string v0, "placesClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metadatas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 4
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzb:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_1

    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 8
    move-object v3, p3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    new-instance v7, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;->zzc()I

    move-result v8

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v6, v8, v9}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;-><init>(Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILandroidx/lifecycle/MutableLiveData;)V

    .line 10
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbq;->zzd()I

    move-result v8

    .line 11
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v7, v6, v8, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcb;-><init>(Lcom/google/android/libraries/places/api/model/PhotoMetadata;ILandroidx/lifecycle/MutableLiveData;)V

    .line 12
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_2

    .line 13
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_3
    const/4 p4, 0x3

    if-ge p3, p4, :cond_3

    .line 14
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbv;

    invoke-virtual {p4, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    .line 15
    :cond_3
    new-instance p3, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;

    const/4 p4, 0x0

    invoke-direct {p3, v2, p0, p1, p4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzcd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;Lcom/google/android/libraries/places/api/net/PlacesClient;Lkotlin/coroutines/Continuation;)V

    move-object v6, p3

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 2
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzf()V

    return-void
.end method

.method public final zze(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    goto/16 :goto_b

    .line 2
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_d

    .line 3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/places/api/model/PhotoMetadata;

    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zzb:Ljava/util/List;

    .line 4
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    instance-of v6, v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    if-eqz v6, :cond_2

    check-cast v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;->zza()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_a

    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    .line 5
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbx;

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    instance-of v6, v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    if-eqz v6, :cond_5

    check-cast v4, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;

    goto :goto_4

    :cond_5
    move-object v4, v5

    :goto_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbt;->zza()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v8, v4

    goto :goto_5

    :cond_6
    move-object v8, v5

    .line 6
    :goto_5
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->getAuthorAttributions()Lcom/google/android/libraries/places/api/model/AuthorAttributions;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/AuthorAttributions;->asList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/places/api/model/AuthorAttribution;

    goto :goto_6

    :cond_7
    move-object v4, v5

    .line 7
    :goto_6
    new-instance v6, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/places/api/model/PhotoMetadata;->getFlagContentUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto :goto_7

    :cond_8
    move-object v9, v5

    :goto_7
    if-eqz v4, :cond_9

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getName()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_8

    :cond_9
    move-object v10, v5

    :goto_8
    if-eqz v4, :cond_a

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getPhotoUri()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_9

    :cond_a
    move-object v11, v5

    :goto_9
    if-eqz v4, :cond_b

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/places/api/model/AuthorAttribution;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_b
    move-object v12, v5

    .line 7
    invoke-direct/range {v6 .. v12}, Lcom/google/android/libraries/places/widget/internal/placedetails/photoviewer/zzd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    :goto_b
    return-object v0
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzch;->zza:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzbw;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
