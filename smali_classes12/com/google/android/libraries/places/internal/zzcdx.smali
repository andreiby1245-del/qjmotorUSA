.class public final Lcom/google/android/libraries/places/internal/zzcdx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/libraries/places/internal/zzcdu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdw;

    const/4 v1, 0x0

    new-array v2, v1, [B

    invoke-direct {v0, v2, v1, v1}, Lcom/google/android/libraries/places/internal/zzcdw;-><init>([BII)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcdx;->zzb:Lcom/google/android/libraries/places/internal/zzcdu;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzcdu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcdx;->zzb:Lcom/google/android/libraries/places/internal/zzcdu;

    return-object v0
.end method
