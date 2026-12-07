.class final Lcom/google/android/libraries/places/internal/zzbvp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvt;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbvq;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzboz;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbvq;Lcom/google/android/libraries/places/internal/zzboz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "observer"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzboz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zzb:Lcom/google/android/libraries/places/internal/zzboz;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzclf;->zzb()Lcom/google/android/libraries/places/internal/zzcle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzj()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbvl;

    .line 2
    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbvl;-><init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzbsn;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzclf;->zzb()Lcom/google/android/libraries/places/internal/zzcle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzj()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbvm;

    .line 2
    invoke-direct {v2, p0, v1, p1}, Lcom/google/android/libraries/places/internal/zzbvm;-><init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzcgj;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 3

    .line 1
    sget p2, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvq;->zzg()Lcom/google/android/libraries/places/internal/zzbpy;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbtu;->zzb:Lcom/google/android/libraries/places/internal/zzbtu;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpy;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvq;->zzm()Lcom/google/android/libraries/places/internal/zzbvk;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbvk;->zzc()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 6
    new-instance p3, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p3}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzclf;->zzb()Lcom/google/android/libraries/places/internal/zzcle;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/libraries/places/internal/zzbvq;->zzj()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbvn;

    .line 7
    invoke-direct {v1, p0, v0, p1, p3}, Lcom/google/android/libraries/places/internal/zzbvn;-><init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzi()Lcom/google/android/libraries/places/internal/zzbss;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbss;->zza()Lcom/google/android/libraries/places/internal/zzbsq;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsq;->zza:Lcom/google/android/libraries/places/internal/zzbsq;

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsq;->zzc:Lcom/google/android/libraries/places/internal/zzbsq;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v1, Lcom/google/android/libraries/places/internal/zzclf;->zza:I

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzclf;->zzb()Lcom/google/android/libraries/places/internal/zzcle;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzj()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbvo;

    .line 3
    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/places/internal/zzbvo;-><init>(Lcom/google/android/libraries/places/internal/zzbvp;Lcom/google/android/libraries/places/internal/zzcle;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zza:Lcom/google/android/libraries/places/internal/zzbvq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbvq;->zzo()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzl(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzboz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zzb:Lcom/google/android/libraries/places/internal/zzboz;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvp;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method
