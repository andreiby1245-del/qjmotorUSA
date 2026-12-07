.class final Lcom/google/android/libraries/places/internal/zzbku;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbkt;

    .line 2
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbkt;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbkt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkt;->zze()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbkt;->zzc()Lcom/google/android/libraries/places/internal/zzbkt;

    move-result-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbkt;->zzb(Lcom/google/android/libraries/places/internal/zzbkt;)V

    :cond_1
    return-object p0
.end method
