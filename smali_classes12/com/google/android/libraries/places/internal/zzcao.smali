.class final Lcom/google/android/libraries/places/internal/zzcao;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static zza()Lcom/google/android/libraries/places/internal/zzcan;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcdy;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdy;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcdy;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbuz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbuz;-><init>()V

    return-object v0
.end method
