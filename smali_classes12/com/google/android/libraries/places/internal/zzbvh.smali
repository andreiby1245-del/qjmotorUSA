.class final Lcom/google/android/libraries/places/internal/zzbvh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcgm;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcan;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzcan;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcan;

.field private volatile zze:J


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcgm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcao;->zza()Lcom/google/android/libraries/places/internal/zzcan;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzb:Lcom/google/android/libraries/places/internal/zzcan;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcao;->zza()Lcom/google/android/libraries/places/internal/zzcan;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzc:Lcom/google/android/libraries/places/internal/zzcan;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcao;->zza()Lcom/google/android/libraries/places/internal/zzcan;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzd:Lcom/google/android/libraries/places/internal/zzcan;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzb:Lcom/google/android/libraries/places/internal/zzcan;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcan;->zza(J)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zze:J

    return-void
.end method

.method public final zzb(Z)V
    .locals 2

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzc:Lcom/google/android/libraries/places/internal/zzcan;

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcan;->zza(J)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvh;->zzd:Lcom/google/android/libraries/places/internal/zzcan;

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcan;->zza(J)V

    return-void
.end method
