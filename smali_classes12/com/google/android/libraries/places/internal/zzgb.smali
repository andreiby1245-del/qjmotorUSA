.class public final Lcom/google/android/libraries/places/internal/zzgb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzgb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzgb;-><init>()V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/time/Duration;->toMillis()J

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzgb;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzgb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzgb;-><init>()V

    return-object v0
.end method
