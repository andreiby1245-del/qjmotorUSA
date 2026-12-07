.class final Lcom/google/android/libraries/places/internal/zzcdh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbrs;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbpq;

.field private zzc:Z

.field private zzd:Lcom/google/android/libraries/places/internal/zzbpr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbrs;Lcom/google/android/libraries/places/internal/zzbpq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzc:Z

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbpr;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzd:Lcom/google/android/libraries/places/internal/zzbpr;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zza:Lcom/google/android/libraries/places/internal/zzbrs;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zza:Lcom/google/android/libraries/places/internal/zzbrs;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method public final zzc()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzc:Z

    return p0
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzbpq;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzc:Z

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 p1, 0x1

    goto :goto_0
.end method

.method final synthetic zze()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzd:Lcom/google/android/libraries/places/internal/zzbpr;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object p0

    return-object p0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbrs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zza:Lcom/google/android/libraries/places/internal/zzbrs;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbpr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzd:Lcom/google/android/libraries/places/internal/zzbpr;

    return-object p0
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzbpr;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcdh;->zzd:Lcom/google/android/libraries/places/internal/zzbpr;

    return-void
.end method
