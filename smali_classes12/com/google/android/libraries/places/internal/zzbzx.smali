.class final Lcom/google/android/libraries/places/internal/zzbzx;
.super Lcom/google/android/libraries/places/internal/zzbys;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbvt;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbzy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbzy;Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzx;->zza:Lcom/google/android/libraries/places/internal/zzbvt;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzx;->zzb:Lcom/google/android/libraries/places/internal/zzbzy;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbys;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzx;->zzb:Lcom/google/android/libraries/places/internal/zzbzy;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzbzy;->zzb:Lcom/google/android/libraries/places/internal/zzbzz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzz;->zzg()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbvh;->zzb(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzx;->zza:Lcom/google/android/libraries/places/internal/zzbvt;

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method protected final zze()Lcom/google/android/libraries/places/internal/zzbvt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzx;->zza:Lcom/google/android/libraries/places/internal/zzbvt;

    return-object p0
.end method
