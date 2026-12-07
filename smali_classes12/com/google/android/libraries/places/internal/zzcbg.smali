.class final Lcom/google/android/libraries/places/internal/zzcbg;
.super Lcom/google/android/libraries/places/internal/zzbrm;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field zza:Lcom/google/android/libraries/places/internal/zzbrv;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrm;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbrj;)Lcom/google/android/libraries/places/internal/zzbrs;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzQ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Channel is being terminated"

    .line 2
    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbw;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcbw;-><init>(Lcom/google/android/libraries/places/internal/zzcby;Lcom/google/android/libraries/places/internal/zzbrj;)V

    return-object v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    const-string v1, "newState"

    .line 2
    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "newPicker"

    .line 3
    invoke-static {p2, v1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzF()Lcom/google/android/libraries/places/internal/zzcbg;

    move-result-object v1

    if-ne p0, v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzG()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzcby;->zzo(Lcom/google/android/libraries/places/internal/zzbrt;)V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq p1, p0, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object p2

    const/4 v1, 0x2

    const-string v2, "Entering {0} state with picker: {1}"

    .line 5
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcby;->zzB()Lcom/google/android/libraries/places/internal/zzbwh;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwh;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzc()V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcbf;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcbf;-><init>(Lcom/google/android/libraries/places/internal/zzcbg;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbuf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    return-object p0
.end method

.method public final zze()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzw()Lcom/google/android/libraries/places/internal/zzcbt;

    move-result-object p0

    return-object p0
.end method
