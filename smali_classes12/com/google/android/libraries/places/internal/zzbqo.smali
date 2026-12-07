.class public final enum Lcom/google/android/libraries/places/internal/zzbqo;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbqo;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbqo;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbqo;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbqo;

.field private static final synthetic zze:[Lcom/google/android/libraries/places/internal/zzbqo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqo;

    const-string v1, "CT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbqo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqo;->zza:Lcom/google/android/libraries/places/internal/zzbqo;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbqo;

    const-string v2, "CT_INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbqo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbqo;->zzb:Lcom/google/android/libraries/places/internal/zzbqo;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbqo;

    const-string v3, "CT_WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbqo;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbqo;->zzc:Lcom/google/android/libraries/places/internal/zzbqo;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbqo;

    const-string v4, "CT_ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzbqo;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbqo;->zzd:Lcom/google/android/libraries/places/internal/zzbqo;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/internal/zzbqo;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:[Lcom/google/android/libraries/places/internal/zzbqo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbqo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbqo;->zze:[Lcom/google/android/libraries/places/internal/zzbqo;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbqo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbqo;

    return-object v0
.end method
