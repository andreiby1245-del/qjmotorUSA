.class public final enum Lcom/google/android/libraries/places/internal/zzbuh;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbuh;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbuh;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbuh;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/internal/zzbuh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbuh;

    const-string v1, "FAKE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbuh;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuh;->zza:Lcom/google/android/libraries/places/internal/zzbuh;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbuh;

    const-string v2, "MTLS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbuh;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbuh;->zzb:Lcom/google/android/libraries/places/internal/zzbuh;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbuh;

    const-string v3, "CUSTOM_MANAGERS"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbuh;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbuh;->zzc:Lcom/google/android/libraries/places/internal/zzbuh;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzbuh;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuh;->zzd:[Lcom/google/android/libraries/places/internal/zzbuh;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbuh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuh;->zzd:[Lcom/google/android/libraries/places/internal/zzbuh;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbuh;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbuh;

    return-object v0
.end method
