.class public final Lcom/google/android/libraries/places/internal/zzcfq;
.super Lcom/google/android/libraries/places/internal/zzbyv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzcfn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbtf;Lcom/google/android/libraries/places/internal/zzcfn;Lcom/google/android/libraries/places/internal/zzbuf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbyv;-><init>(Lcom/google/android/libraries/places/internal/zzbtf;)V

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfq;->zzb:Lcom/google/android/libraries/places/internal/zzcfn;

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcfp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzcfp;-><init>(Lcom/google/android/libraries/places/internal/zzcfq;Lcom/google/android/libraries/places/internal/zzbtb;)V

    invoke-super {p0, v0}, Lcom/google/android/libraries/places/internal/zzbyv;->zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/places/internal/zzbyv;->zzc()V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfq;->zzb:Lcom/google/android/libraries/places/internal/zzcfn;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcfn;->zzb()V

    return-void
.end method

.method final synthetic zze()Lcom/google/android/libraries/places/internal/zzcfn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfq;->zzb:Lcom/google/android/libraries/places/internal/zzcfn;

    return-object p0
.end method
