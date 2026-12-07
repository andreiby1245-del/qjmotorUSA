.class public final Lcom/google/android/libraries/places/internal/zzabf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzabd;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzabb;->zza:I

    const v0, 0xfffd

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzazw;->zzb(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzabb;->zza(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzabd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzabd;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
