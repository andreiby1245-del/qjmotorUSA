.class final Lcom/google/android/libraries/places/internal/zzbzo;
.super Lcom/google/android/libraries/places/internal/zzbzl;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzo;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbzl;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zzd()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzo;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzl()Lcom/google/android/libraries/places/internal/zzcaa;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcbu;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:Lcom/google/android/libraries/places/internal/zzcbw;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zzf:Lcom/google/android/libraries/places/internal/zzbzl;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected final zze()V
    .locals 2

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzo;->zza:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcah;->zzl()Lcom/google/android/libraries/places/internal/zzcaa;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcbu;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbu;->zzb:Lcom/google/android/libraries/places/internal/zzcbw;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcbw;->zzj:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcby;->zzf:Lcom/google/android/libraries/places/internal/zzbzl;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzbzl;->zza(Ljava/lang/Object;Z)V

    return-void
.end method
