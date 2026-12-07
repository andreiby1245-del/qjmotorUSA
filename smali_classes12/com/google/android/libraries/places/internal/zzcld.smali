.class public final Lcom/google/android/libraries/places/internal/zzcld;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzclg;

.field static final zzb:Lcom/google/android/libraries/places/internal/zzcle;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/places/internal/zzclg;

    const-string v1, ""

    const-wide/high16 v2, -0x8000000000000000L

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzclg;-><init>(Ljava/lang/String;J)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcld;->zza:Lcom/google/android/libraries/places/internal/zzclg;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcle;

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/places/internal/zzcle;-><init>(J)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcld;->zzb:Lcom/google/android/libraries/places/internal/zzcle;

    return-void
.end method

.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzclg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Lcom/google/android/libraries/places/internal/zzcld;->zza:Lcom/google/android/libraries/places/internal/zzclg;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "nope"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method
