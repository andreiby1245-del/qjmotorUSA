.class public final Lcom/google/android/libraries/places/internal/zzmh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzko;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzob;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzll;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzlr;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzni;

.field private final zze:Lcom/google/android/libraries/places/internal/zzex;

.field private final zzf:Lcom/google/android/libraries/places/internal/zzkx;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzlf;

.field private final zzh:Lcom/google/android/libraries/places/internal/zznj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zznj;Lcom/google/android/libraries/places/internal/zzob;Lcom/google/android/libraries/places/internal/zzll;Lcom/google/android/libraries/places/internal/zzlr;Lcom/google/android/libraries/places/internal/zzni;Lcom/google/android/libraries/places/internal/zzex;Lcom/google/android/libraries/places/internal/zzkt;Lcom/google/android/libraries/places/internal/zzkx;Lcom/google/android/libraries/places/internal/zzlb;Lcom/google/android/libraries/places/internal/zzlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzmh;->zza:Lcom/google/android/libraries/places/internal/zzob;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzb:Lcom/google/android/libraries/places/internal/zzll;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzc:Lcom/google/android/libraries/places/internal/zzlr;

    iput-object p5, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iput-object p6, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iput-object p8, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzf:Lcom/google/android/libraries/places/internal/zzkx;

    iput-object p10, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzg:Lcom/google/android/libraries/places/internal/zzlf;

    return-void
.end method

.method static final synthetic zzi(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzkw;

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzkw;->status:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzmo;->zza(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/api/net/PlacesStatusCodes;->isError(I)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzkw;->result:Lcom/google/android/libraries/places/internal/zzmn;

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzkw;->htmlAttributions:[Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 8
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzmk;->zzf(Lcom/google/android/libraries/places/internal/zzmn;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->newInstance(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzkw;->status:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzkw;->errorMessage:Ljava/lang/String;

    .line 5
    invoke-static {v3, p0}, Lcom/google/android/libraries/places/internal/zzmo;->zzb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method

.method static final synthetic zzj(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzle;

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzle;->status:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzmo;->zza(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/places/api/net/PlacesStatusCodes;->isError(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzle;->predictions:[Lcom/google/android/libraries/places/internal/zzmm;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_3

    .line 8
    aget-object v3, v1, v2

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzmm;->zzb()Lcom/google/android/libraries/places/internal/zzmn;

    move-result-object v4

    const/16 v5, 0x8

    if-eqz v4, :cond_2

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzmm;->zza()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzmm;->zzb()Lcom/google/android/libraries/places/internal/zzmn;

    move-result-object v3

    .line 12
    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzle;->htmlAttributions:[Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 13
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    .line 14
    :goto_1
    invoke-static {v3, v5}, Lcom/google/android/libraries/places/internal/zzmk;->zzf(Lcom/google/android/libraries/places/internal/zzmn;Ljava/util/List;)Lcom/google/android/libraries/places/api/model/Place;

    move-result-object v3

    .line 15
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/places/api/model/PlaceLikelihood;->newInstance(Lcom/google/android/libraries/places/api/model/Place;D)Lcom/google/android/libraries/places/api/model/PlaceLikelihood;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Unexpected server error: PlaceLikelihood returned without a likelihood value"

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    .line 16
    :cond_2
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Unexpected server error: PlaceLikelihood returned without a Place value"

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    .line 18
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    move-result-object p0

    return-object p0

    .line 4
    :cond_4
    new-instance v1, Lcom/google/android/gms/common/api/ApiException;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzle;->status:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzle;->errorMessage:Ljava/lang/String;

    .line 5
    invoke-static {v3, p0}, Lcom/google/android/libraries/places/internal/zzmo;->zzb(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw v1
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zza:Lcom/google/android/libraries/places/internal/zzob;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzkz;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzkz;-><init>(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzb:Lcom/google/android/libraries/places/internal/zzll;

    const-class v1, Lcom/google/android/libraries/places/internal/zzla;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzll;->zza(Lcom/google/android/libraries/places/internal/zzlt;Ljava/lang/Class;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmg;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzmg;-><init>(Lcom/google/android/libraries/places/internal/zzmh;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzlz;

    invoke-direct {v0, p0, v3, v4, p2}, Lcom/google/android/libraries/places/internal/zzlz;-><init>(Lcom/google/android/libraries/places/internal/zzmh;JLcom/google/android/libraries/places/internal/zzns;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 3
    :cond_1
    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;->getMaxWidth()Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;->getMaxHeight()Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2334

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Must include max width or max height in request."

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gtz v3, :cond_2

    .line 4
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Max Width must not be < 1, but was: %d."

    .line 5
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    .line 7
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Max Height must not be < 1, but was: %d."

    .line 8
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zza:Lcom/google/android/libraries/places/internal/zzob;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzkq;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0, v1}, Lcom/google/android/libraries/places/internal/zzkq;-><init>(Lcom/google/android/libraries/places/api/net/FetchPhotoRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzc:Lcom/google/android/libraries/places/internal/zzlr;

    .line 10
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    new-instance p1, Lcom/google/android/libraries/places/internal/zzkr;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzkr;-><init>()V

    .line 11
    invoke-virtual {v0, v2, p1}, Lcom/google/android/libraries/places/internal/zzlr;->zzb(Lcom/google/android/libraries/places/internal/zzlt;Lcom/google/android/libraries/places/internal/zzkr;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzma;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzma;-><init>(Lcom/google/android/libraries/places/internal/zzmh;)V

    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmb;

    invoke-direct {v0, p0, v3, v4, p2}, Lcom/google/android/libraries/places/internal/zzmb;-><init>(Lcom/google/android/libraries/places/internal/zzmh;JLcom/google/android/libraries/places/internal/zzns;)V

    .line 13
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzc(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x2334

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place ID must not be empty."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string p2, "Place Fields must not be empty."

    invoke-direct {p1, v1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zza:Lcom/google/android/libraries/places/internal/zzob;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzkv;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object v3

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v3, v0, v1}, Lcom/google/android/libraries/places/internal/zzkv;-><init>(Lcom/google/android/libraries/places/api/net/FetchPlaceRequest;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzb:Lcom/google/android/libraries/places/internal/zzll;

    const-class v1, Lcom/google/android/libraries/places/internal/zzkw;

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v3

    .line 8
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/places/internal/zzll;->zza(Lcom/google/android/libraries/places/internal/zzlt;Ljava/lang/Class;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmc;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzmc;-><init>(Lcom/google/android/libraries/places/internal/zzmh;)V

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmd;

    invoke-direct {v0, p0, v3, v4, p2}, Lcom/google/android/libraries/places/internal/zzmd;-><init>(Lcom/google/android/libraries/places/internal/zzmh;JLcom/google/android/libraries/places/internal/zzns;)V

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Landroid/location/Location;Lcom/google/common/collect/ImmutableList;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;->getPlaceFields()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x2334

    const-string p3, "Place Fields must not be empty."

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzh:Lcom/google/android/libraries/places/internal/zznj;

    iget-object v7, p0, Lcom/google/android/libraries/places/internal/zzmh;->zza:Lcom/google/android/libraries/places/internal/zzob;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzld;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zzf()Ljava/util/Locale;

    move-result-object v5

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zznj;->zze()Ljava/lang/String;

    move-result-object v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/places/internal/zzld;-><init>(Lcom/google/android/libraries/places/api/net/FindCurrentPlaceRequest;Landroid/location/Location;Lcom/google/common/collect/ImmutableList;Ljava/util/Locale;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzob;)V

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzb:Lcom/google/android/libraries/places/internal/zzll;

    const-class p3, Lcom/google/android/libraries/places/internal/zzle;

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v2

    .line 6
    invoke-virtual {p2, v1, p3}, Lcom/google/android/libraries/places/internal/zzll;->zza(Lcom/google/android/libraries/places/internal/zzlt;Ljava/lang/Class;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzme;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/places/internal/zzme;-><init>(Lcom/google/android/libraries/places/internal/zzmh;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzmf;

    invoke-direct {p2, p0, v2, v3, p4}, Lcom/google/android/libraries/places/internal/zzmf;-><init>(Lcom/google/android/libraries/places/internal/zzmh;JLcom/google/android/libraries/places/internal/zzns;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zze(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    .line 2
    sget-object v9, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v7, 0x2

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p4

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzl(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    return-object p0
.end method

.method final synthetic zzf(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPhotoResponse;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v4

    move-wide v2, p1

    move-object v6, p3

    move-object v1, p4

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzni;->zzd(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPhotoResponse;

    return-object p0
.end method

.method final synthetic zzg(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v5

    .line 2
    sget-object v9, Lcom/google/android/libraries/places/api/auth/zzb;->zza:Lcom/google/android/libraries/places/api/auth/zzb;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    const/4 v7, 0x2

    move-wide v3, p1

    move-object v8, p3

    move-object v2, p4

    invoke-interface/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzni;->zzn(Lcom/google/android/gms/tasks/Task;JJILcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/auth/zzb;)V

    .line 3
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    return-object p0
.end method

.method final synthetic zzh(JLcom/google/android/libraries/places/internal/zzns;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zzd:Lcom/google/android/libraries/places/internal/zzni;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzmh;->zze:Lcom/google/android/libraries/places/internal/zzex;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzex;->zzb()J

    move-result-wide v4

    move-wide v2, p1

    move-object v6, p3

    move-object v1, p4

    .line 2
    invoke-interface/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzni;->zzb(Lcom/google/android/gms/tasks/Task;JJLcom/google/android/libraries/places/internal/zzns;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/api/net/FindCurrentPlaceResponse;

    return-object p0
.end method
