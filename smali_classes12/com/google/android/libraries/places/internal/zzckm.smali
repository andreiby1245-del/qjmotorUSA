.class final enum Lcom/google/android/libraries/places/internal/zzckm;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzckm;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzckm;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzckm;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/internal/zzckm;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzckm;

    const-string v1, "BLOCKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzckm;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzckm;->zza:Lcom/google/android/libraries/places/internal/zzckm;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzckm;

    const-string v2, "FUTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzckm;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzckm;->zzb:Lcom/google/android/libraries/places/internal/zzckm;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzckm;

    const-string v3, "ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzckm;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzckm;->zzc:Lcom/google/android/libraries/places/internal/zzckm;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzckm;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzckm;->zzd:[Lcom/google/android/libraries/places/internal/zzckm;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzckm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzckm;->zzd:[Lcom/google/android/libraries/places/internal/zzckm;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzckm;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzckm;

    return-object v0
.end method
