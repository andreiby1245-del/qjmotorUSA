.class public final enum Lcom/google/android/libraries/places/internal/zzbmv;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzh:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzi:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzj:Lcom/google/android/libraries/places/internal/zzbmv;

.field public static final enum zzk:Lcom/google/android/libraries/places/internal/zzbmv;

.field private static final synthetic zzm:[Lcom/google/android/libraries/places/internal/zzbmv;


# instance fields
.field private final zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v1, "WIDGET_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zza:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v2, "PLACE_DETAILS"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbmv;->zzb:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v3, "PLACE_LIST"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbmv;->zzc:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v4, "PLACE_AUTOCOMPLETE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbmv;->zzd:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v5, "ELEVATION"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbmv;->zze:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbmv;

    .line 6
    const-string v6, "ADVANCED_PLACE_DETAILS"

    const/4 v7, 0x5

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbmv;->zzf:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbmv;

    .line 7
    const-string v9, "ADVANCED_PLACE_SEARCH"

    const/4 v10, 0x7

    invoke-direct {v6, v9, v8, v10}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbmv;->zzg:Lcom/google/android/libraries/places/internal/zzbmv;

    move v8, v7

    new-instance v7, Lcom/google/android/libraries/places/internal/zzbmv;

    .line 8
    const-string v9, "ADVANCED_PLACE_LIST"

    const/16 v11, 0x8

    invoke-direct {v7, v9, v10, v11}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/android/libraries/places/internal/zzbmv;->zzh:Lcom/google/android/libraries/places/internal/zzbmv;

    move v9, v8

    new-instance v8, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v10, "INTERNAL_PLACE_DETAILS"

    .line 9
    invoke-direct {v8, v10, v11, v9}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/google/android/libraries/places/internal/zzbmv;->zzi:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v9, Lcom/google/android/libraries/places/internal/zzbmv;

    const-string v10, "INTERNAL_PLACE_DETAILS_EMBED"

    const/16 v11, 0x9

    .line 10
    invoke-direct {v9, v10, v11, v11}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/android/libraries/places/internal/zzbmv;->zzj:Lcom/google/android/libraries/places/internal/zzbmv;

    new-instance v10, Lcom/google/android/libraries/places/internal/zzbmv;

    const/16 v11, 0xa

    const/4 v12, -0x1

    .line 11
    const-string v13, "UNRECOGNIZED"

    invoke-direct {v10, v13, v11, v12}, Lcom/google/android/libraries/places/internal/zzbmv;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/google/android/libraries/places/internal/zzbmv;->zzk:Lcom/google/android/libraries/places/internal/zzbmv;

    filled-new-array/range {v0 .. v10}, [Lcom/google/android/libraries/places/internal/zzbmv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzm:[Lcom/google/android/libraries/places/internal/zzbmv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbmv;->zzl:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbmv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzm:[Lcom/google/android/libraries/places/internal/zzbmv;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbmv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbmv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbmv;->zzl:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbmv;->zzk:Lcom/google/android/libraries/places/internal/zzbmv;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbmv;->zzl:I

    return p0
.end method
