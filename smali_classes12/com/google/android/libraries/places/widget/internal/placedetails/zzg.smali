.class public final enum Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

.field public static final enum zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

.field public static final enum zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    const-string v1, "PLACE_DETAILS_COMPACT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zza:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    new-instance v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    const-string v2, "PLACE_DETAILS_FULL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzb:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    new-instance v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    const-string v3, "PLACE_SEARCH"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzc:Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzd:[Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;
    .locals 1

    const-class v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;->zzd:[Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/widget/internal/placedetails/zzg;

    return-object v0
.end method
