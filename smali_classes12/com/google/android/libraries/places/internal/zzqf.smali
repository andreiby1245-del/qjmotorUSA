.class public final enum Lcom/google/android/libraries/places/internal/zzqf;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzqf;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzqf;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzqf;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzqf;

.field private static final synthetic zze:[Lcom/google/android/libraries/places/internal/zzqf;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzqf;

    const-string v1, "REVIEWS_ARENT_VERIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqf;->zza:Lcom/google/android/libraries/places/internal/zzqf;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzqf;

    const-string v2, "ABOUT_RESULTS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzqf;->zzb:Lcom/google/android/libraries/places/internal/zzqf;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzqf;

    const-string v3, "REVIEW_ORDERING"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzqf;->zzc:Lcom/google/android/libraries/places/internal/zzqf;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzqf;

    const-string v4, "REPORT_BUSINESS_CONDUCT"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzqf;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzqf;->zzd:Lcom/google/android/libraries/places/internal/zzqf;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/internal/zzqf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzqf;->zze:[Lcom/google/android/libraries/places/internal/zzqf;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzqf;
    .locals 1

    const-class v0, Lcom/google/android/libraries/places/internal/zzqf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzqf;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzqf;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzqf;->zze:[Lcom/google/android/libraries/places/internal/zzqf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzqf;

    return-object v0
.end method
