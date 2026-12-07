.class final Lcom/google/android/libraries/places/internal/zzcaz;
.super Lcom/google/android/libraries/places/internal/zzbwi;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzboz;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcba;Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcaz;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcaz;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcba;->zzg()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbwi;-><init>(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcaz;->zza:Lcom/google/android/libraries/places/internal/zzboz;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaz;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
