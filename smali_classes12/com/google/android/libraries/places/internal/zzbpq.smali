.class public final enum Lcom/google/android/libraries/places/internal/zzbpq;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbpq;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbpq;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbpq;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbpq;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbpq;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzbpq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v2, "READY"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v3, "TRANSIENT_FAILURE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbpq;->zzc:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v4, "IDLE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbpq;

    const-string v5, "SHUTDOWN"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzbpq;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzf:[Lcom/google/android/libraries/places/internal/zzbpq;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzf:[Lcom/google/android/libraries/places/internal/zzbpq;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbpq;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbpq;

    return-object v0
.end method
