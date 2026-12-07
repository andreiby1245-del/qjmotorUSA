.class public final Lcom/google/android/libraries/places/internal/zzfq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbpb;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    if-eqz p0, :cond_0

    const-string v1, "X-Firebase-AppCheck"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 2
    invoke-static {v1, v2}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzc(Lcom/google/android/libraries/places/internal/zzbsj;Ljava/lang/Object;)V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzckr;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbpb;

    move-result-object p0

    return-object p0
.end method
