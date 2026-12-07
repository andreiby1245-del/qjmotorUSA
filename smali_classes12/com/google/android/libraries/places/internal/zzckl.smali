.class final Lcom/google/android/libraries/places/internal/zzckl;
.super Lcom/google/android/libraries/places/internal/zzckk;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcks;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcki;

.field private zzc:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcks;Lcom/google/android/libraries/places/internal/zzcki;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzckk;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckl;->zza:Lcom/google/android/libraries/places/internal/zzcks;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzckl;->zzb:Lcom/google/android/libraries/places/internal/zzcki;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zzc:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zzc:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zza:Lcom/google/android/libraries/places/internal/zzcks;

    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzcks;->zzc(Ljava/lang/Object;)V

    return-void

    .line 1
    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p1, "More than one responses received for unary or client-streaming call"

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    throw p1
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zza:Lcom/google/android/libraries/places/internal/zzcks;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcks;->zzb()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zza:Lcom/google/android/libraries/places/internal/zzcks;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbua;

    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzcks;->zza(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method

.method final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckl;->zzb:Lcom/google/android/libraries/places/internal/zzcki;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcki;->zzd(I)V

    return-void
.end method
