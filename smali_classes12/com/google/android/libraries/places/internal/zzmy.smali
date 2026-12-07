.class public final Lcom/google/android/libraries/places/internal/zzmy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboi;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzboh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzmy;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzng;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzmw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzmw;-><init>([B)V

    return-object v0
.end method

.method static synthetic zzb()Lcom/google/android/libraries/places/internal/zzbok;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzmy;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-object v0
.end method
