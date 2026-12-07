.class public Lcom/google/android/libraries/places/internal/zzcku;
.super Lcom/google/android/libraries/places/internal/zzckt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzckv;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzckv;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcku;->zza:Lcom/google/android/libraries/places/internal/zzckv;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzckt;-><init>()V

    return-void
.end method


# virtual methods
.method public zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcku;->zza:Lcom/google/android/libraries/places/internal/zzckv;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckv;->zzh()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzckv;->zzi(Lcom/google/android/libraries/places/internal/zzbpq;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/places/internal/zzckv;->zzj(Lcom/google/android/libraries/places/internal/zzbrt;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zza:Lcom/google/android/libraries/places/internal/zzckx;

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzckx;->zzf:Z

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zze()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final zzf()Lcom/google/android/libraries/places/internal/zzbrm;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcku;->zza:Lcom/google/android/libraries/places/internal/zzckv;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckv;->zza:Lcom/google/android/libraries/places/internal/zzckx;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckx;->zzk()Lcom/google/android/libraries/places/internal/zzbrm;

    move-result-object p0

    return-object p0
.end method
