.class final Lcom/google/android/libraries/places/internal/zzcfp;
.super Lcom/google/android/libraries/places/internal/zzbtb;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcfq;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbtb;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfq;Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfp;->zza:Lcom/google/android/libraries/places/internal/zzcfq;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbtb;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfp;->zzb:Lcom/google/android/libraries/places/internal/zzbtb;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbtd;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfp;->zzb:Lcom/google/android/libraries/places/internal/zzbtb;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtb;->zza(Lcom/google/android/libraries/places/internal/zzbtd;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfp;->zza:Lcom/google/android/libraries/places/internal/zzcfq;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfq;->zze()Lcom/google/android/libraries/places/internal/zzcfn;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcfn;->zzb()V

    return-object p1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfp;->zza:Lcom/google/android/libraries/places/internal/zzcfq;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcfo;

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcfo;-><init>(Lcom/google/android/libraries/places/internal/zzcfq;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfq;->zze()Lcom/google/android/libraries/places/internal/zzcfn;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzcfn;->zza(Ljava/lang/Runnable;)V

    return-object p1
.end method
