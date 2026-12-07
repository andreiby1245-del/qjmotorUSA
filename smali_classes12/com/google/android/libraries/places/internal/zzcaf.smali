.class final Lcom/google/android/libraries/places/internal/zzcaf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzccj;


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbwf;

.field zzb:Z

.field final synthetic zzc:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbwf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzb:Z

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    return-void
.end method

.method static final synthetic zzf(Lcom/google/android/libraries/places/internal/zzbtq;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtq;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string p0, "privacy_and_integrity"

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown SecurityLevel: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "integrity_only"

    return-object p0

    :cond_3
    return-object v0
.end method

.method static final synthetic zzg(Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbor;->zza(Lcom/google/android/libraries/places/internal/zzboq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbor;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbpi;

    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final zzb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v1

    const/4 v2, 0x2

    const-string v3, "READY"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcac;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcac;-><init>(Lcom/google/android/libraries/places/internal/zzcaf;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzq()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method public final zzc(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzj(Lcom/google/android/libraries/places/internal/zzbwf;Z)V

    return-void
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbxz;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzcah;->zzL(Lcom/google/android/libraries/places/internal/zzbtx;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "{0} SHUTDOWN with {1}"

    .line 2
    invoke-virtual {v2, v3, v4, v0}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzb:Z

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcad;

    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzcad;-><init>(Lcom/google/android/libraries/places/internal/zzcaf;Lcom/google/android/libraries/places/internal/zzbxz;Lcom/google/android/libraries/places/internal/zzbtx;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzq()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method

.method public final zze()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzb:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzc()Lcom/google/android/libraries/places/internal/zzbra;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzo()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "{0} Terminated"

    invoke-virtual {v3, v4, v5, v1}, Lcom/google/android/libraries/places/internal/zzboy;->zzb(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzn()Lcom/google/android/libraries/places/internal/zzbqr;

    move-result-object v1

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/internal/zzbqr;->zzg(Lcom/google/android/libraries/places/internal/zzbqz;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzcah;->zzj(Lcom/google/android/libraries/places/internal/zzbwf;Z)V

    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzp()Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcah;->zzq()Lcom/google/android/libraries/places/internal/zzbuf;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcae;

    .line 8
    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzcae;-><init>(Lcom/google/android/libraries/places/internal/zzcaf;)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbpi;

    .line 6
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbwf;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    const/4 p0, 0x0

    .line 7
    throw p0
.end method
