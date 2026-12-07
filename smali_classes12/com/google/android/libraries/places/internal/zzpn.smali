.class public final enum Lcom/google/android/libraries/places/internal/zzpn;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzpn;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzpn;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzpn;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzpn;


# instance fields
.field private final zzd:I

.field private final zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzpn;

    const/4 v1, 0x0

    sget v2, Lcom/google/android/libraries/places/R$color;->place_details_attribution_color_white:I

    const-string v3, "WHITE"

    invoke-direct {v0, v3, v1, v1, v2}, Lcom/google/android/libraries/places/internal/zzpn;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpn;->zza:Lcom/google/android/libraries/places/internal/zzpn;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzpn;

    const/4 v2, 0x1

    sget v3, Lcom/google/android/libraries/places/R$color;->place_details_attribution_color_gray:I

    .line 2
    const-string v4, "GRAY"

    invoke-direct {v1, v4, v2, v2, v3}, Lcom/google/android/libraries/places/internal/zzpn;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzpn;->zzb:Lcom/google/android/libraries/places/internal/zzpn;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzpn;

    const/4 v3, 0x2

    sget v4, Lcom/google/android/libraries/places/R$color;->place_details_attribution_color_black:I

    .line 3
    const-string v5, "BLACK"

    invoke-direct {v2, v5, v3, v3, v4}, Lcom/google/android/libraries/places/internal/zzpn;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzpn;->zzc:Lcom/google/android/libraries/places/internal/zzpn;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzpn;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzpn;->zzf:[Lcom/google/android/libraries/places/internal/zzpn;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzpn;->zzd:I

    iput p4, p0, Lcom/google/android/libraries/places/internal/zzpn;->zze:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzpn;
    .locals 1

    const-class v0, Lcom/google/android/libraries/places/internal/zzpn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzpn;

    return-object p0
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzpn;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzpn;->zzf:[Lcom/google/android/libraries/places/internal/zzpn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzpn;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpn;->zzd:I

    return p0
.end method

.method public final zzb()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzpn;->zze:I

    return p0
.end method
