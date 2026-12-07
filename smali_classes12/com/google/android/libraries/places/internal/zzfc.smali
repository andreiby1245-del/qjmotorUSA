.class public final Lcom/google/android/libraries/places/internal/zzfc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static zza:Lcom/google/android/libraries/places/internal/zzfc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzfc;
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzfc;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzfb;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzfb;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzfc;-><init>(Lcom/google/android/libraries/places/internal/zzfd;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzfc;->zza:Lcom/google/android/libraries/places/internal/zzfc;

    return-object v0
.end method
