.class final Lcom/google/android/libraries/places/internal/zzwi;
.super Lcom/google/android/libraries/places/internal/zzwc;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzwj;Ljava/util/Map;CC)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/places/internal/zzwd;->zza(Ljava/util/Map;)Lcom/google/android/libraries/places/internal/zzwd;

    move-result-object p1

    const/4 p2, 0x0

    const p3, 0xffff

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzwc;-><init>(Lcom/google/android/libraries/places/internal/zzwd;CC)V

    return-void
.end method
