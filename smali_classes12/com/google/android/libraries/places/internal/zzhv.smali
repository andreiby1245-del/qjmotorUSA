.class public final enum Lcom/google/android/libraries/places/internal/zzhv;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzhv;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzhv;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzhv;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/internal/zzhv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzhv;

    const-string v1, "ROUTING_SUMMARIES"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzhv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzhv;->zza:Lcom/google/android/libraries/places/internal/zzhv;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzhv;

    const-string v2, "NEXT_PAGE_TOKEN"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzhv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzhv;->zzb:Lcom/google/android/libraries/places/internal/zzhv;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzhv;

    const-string v3, "SEARCH_URI"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzhv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzhv;->zzc:Lcom/google/android/libraries/places/internal/zzhv;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzhv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzhv;->zzd:[Lcom/google/android/libraries/places/internal/zzhv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzhv;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzhv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzhv;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzhv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzhv;->zzd:[Lcom/google/android/libraries/places/internal/zzhv;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzhv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzhv;

    return-object v0
.end method


# virtual methods
.method public final synthetic toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "searchUri"

    return-object p0

    :cond_1
    const-string p0, "nextPageToken"

    return-object p0

    :cond_2
    const-string p0, "routing_summaries"

    return-object p0
.end method
