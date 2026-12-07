.class final Lcom/google/android/libraries/places/internal/zzbzy;
.super Lcom/google/android/libraries/places/internal/zzbyr;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbvr;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbzz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbzz;Lcom/google/android/libraries/places/internal/zzbvr;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzy;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzy;->zzb:Lcom/google/android/libraries/places/internal/zzbzz;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbyr;-><init>()V

    return-void
.end method


# virtual methods
.method protected final zze()Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzy;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    return-object p0
.end method

.method public final zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzy;->zzb:Lcom/google/android/libraries/places/internal/zzbzz;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbzz;->zzg()Lcom/google/android/libraries/places/internal/zzbvh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbvh;->zza()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzx;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbzx;-><init>(Lcom/google/android/libraries/places/internal/zzbzy;Lcom/google/android/libraries/places/internal/zzbvt;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzy;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V

    return-void
.end method
