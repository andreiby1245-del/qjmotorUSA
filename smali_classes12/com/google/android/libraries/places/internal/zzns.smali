.class public final enum Lcom/google/android/libraries/places/internal/zzns;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzns;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzns;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzns;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzns;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzns;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzns;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzns;

    const-string v1, "PROGRAMMATIC_API"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzns;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzns;->zza:Lcom/google/android/libraries/places/internal/zzns;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzns;

    const-string v2, "AUTOCOMPLETE_WIDGET"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzns;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzns;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzns;

    const-string v3, "PROGRAMMATIC_KOTLIN_API"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzns;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzns;->zzc:Lcom/google/android/libraries/places/internal/zzns;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzns;

    const-string v4, "PLACES_UI_KIT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzns;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzns;->zzd:Lcom/google/android/libraries/places/internal/zzns;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzns;

    const-string v5, "ONE_PLATFORM_AUTOCOMPLETE_WIDGET"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzns;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzns;->zze:Lcom/google/android/libraries/places/internal/zzns;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/places/internal/zzns;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzf:[Lcom/google/android/libraries/places/internal/zzns;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzns;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzns;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzns;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzns;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzns;->zzf:[Lcom/google/android/libraries/places/internal/zzns;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzns;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzns;

    return-object v0
.end method
