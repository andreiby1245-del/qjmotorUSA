.class public final Lcom/google/android/libraries/places/internal/zzpc;
.super Landroidx/lifecycle/ViewModel;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzor;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzpg;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzqr;

.field private final zzd:Landroid/os/Handler;

.field private zze:Ljava/lang/Runnable;

.field private final zzf:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzor;Lcom/google/android/libraries/places/internal/zzpg;Lcom/google/android/libraries/places/internal/zzqr;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance p4, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzd:Landroid/os/Handler;

    .line 3
    new-instance p4, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p4}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzf:Landroidx/lifecycle/MutableLiveData;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzc:Lcom/google/android/libraries/places/internal/zzqr;

    return-void
.end method

.method private final zzp(Lcom/google/android/libraries/places/internal/zzom;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzf:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/MutableLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static zzq(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/common/api/ApiException;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/ApiException;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0xd

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method private static zzr(Lcom/google/android/gms/common/api/Status;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result v0

    const/16 v1, 0x2334

    if-eq v0, v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p0

    const/16 v0, 0x2333

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final onCleared()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzor;->zzc()V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzd:Landroid/os/Handler;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zze:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzw()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzc:Lcom/google/android/libraries/places/internal/zzqr;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzqr;->zza(Lcom/google/android/libraries/places/internal/zzpg;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zznv;->zzb(Ljava/lang/Throwable;)V

    .line 6
    throw p0
.end method

.method public final zza()Landroidx/lifecycle/LiveData;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzf:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final zzb(Landroid/os/Bundle;)V
    .locals 0

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzf:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzh()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final zzc(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzC(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zze:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzd:Landroid/os/Handler;

    .line 2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzor;->zzc()V

    .line 5
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzi()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpa;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzpa;-><init>(Lcom/google/android/libraries/places/internal/zzpc;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zze:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzd:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzj()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzpg;->zzu(I)V

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzor;->zzf()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/api/model/Place;->builder()Lcom/google/android/libraries/places/api/model/Place$Builder;

    move-result-object p2

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/places/api/model/Place$Builder;->setId(Ljava/lang/String;)Lcom/google/android/libraries/places/api/model/Place$Builder;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/model/Place$Builder;->build()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzA()V

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzo(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/places/internal/zzor;->zzf()Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzns;->zze:Lcom/google/android/libraries/places/internal/zzns;

    if-ne v1, v2, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzA()V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzg()Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzom;->zzp(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/libraries/places/api/model/AutocompleteSessionToken;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 11
    :cond_1
    invoke-interface {p2, p1}, Lcom/google/android/libraries/places/internal/zzor;->zzb(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzj()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    :cond_2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzoz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzoz;-><init>(Lcom/google/android/libraries/places/internal/zzpc;Lcom/google/android/libraries/places/api/model/AutocompletePrediction;)V

    .line 14
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public final zze()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzE()V

    return-void
.end method

.method public final zzf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzD()V

    const-string v0, ""

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzpc;->zzc(Ljava/lang/String;I)V

    return-void
.end method

.method public final zzg(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzor;->zzc()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzpc;->zzc(Ljava/lang/String;I)V

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzk()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method

.method public final zzh()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzF()V

    return-void
.end method

.method public final zzi()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzG()V

    return-void
.end method

.method public final zzj()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzv()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzom;->zzr()Lcom/google/android/libraries/places/internal/zzom;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method

.method public final zzk()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzor;->zzd()V

    return-void
.end method

.method public final zzl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzor;->zze()V

    return-void
.end method

.method final synthetic zzm(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zza:Lcom/google/android/libraries/places/internal/zzor;

    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzor;->zza(Ljava/lang/String;I)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzoy;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzoy;-><init>(Lcom/google/android/libraries/places/internal/zzpc;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method final synthetic zzn(Ljava/lang/String;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzpg;->zzx()V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzm(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 7
    :cond_1
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzom;->zzl(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string v1, "Too many concurrent requests"

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzpg;->zzz()V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzpg;->zzy()V

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzpc;->zzq(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzpc;->zzr(Lcom/google/android/gms/common/api/Status;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzom;->zzs(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 15
    :cond_4
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzom;->zzn(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzpg;->zzA()V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;->getPlace()Lcom/google/android/libraries/places/api/model/Place;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzom;->zzo(Lcom/google/android/libraries/places/api/model/Place;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzpc;->zzb:Lcom/google/android/libraries/places/internal/zzpg;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzpg;->zzB()V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzpc;->zzq(Ljava/lang/Exception;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzpc;->zzr(Lcom/google/android/gms/common/api/Status;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzom;->zzs(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void

    .line 9
    :cond_2
    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zzom;->zzq(Lcom/google/android/libraries/places/api/model/AutocompletePrediction;Lcom/google/android/gms/common/api/Status;)Lcom/google/android/libraries/places/internal/zzom;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzpc;->zzp(Lcom/google/android/libraries/places/internal/zzom;)V

    return-void
.end method
