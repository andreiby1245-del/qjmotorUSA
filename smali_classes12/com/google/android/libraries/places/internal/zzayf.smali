.class public final Lcom/google/android/libraries/places/internal/zzayf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p0, "Request message cannot be null"

    invoke-static {p1, p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzayf;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzayf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzayf;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
