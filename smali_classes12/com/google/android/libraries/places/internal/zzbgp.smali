.class public final enum Lcom/google/android/libraries/places/internal/zzbgp;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbgp;

.field public static final enum zzg:Lcom/google/android/libraries/places/internal/zzbgp;

.field private static final synthetic zzi:[Lcom/google/android/libraries/places/internal/zzbgp;


# instance fields
.field private final zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v1, "PRICE_LEVEL_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbgp;->zza:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v2, "PRICE_LEVEL_FREE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbgp;->zzb:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v3, "PRICE_LEVEL_INEXPENSIVE"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbgp;->zzc:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v4, "PRICE_LEVEL_MODERATE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbgp;->zzd:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v5, "PRICE_LEVEL_EXPENSIVE"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbgp;->zze:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbgp;

    const-string v6, "PRICE_LEVEL_VERY_EXPENSIVE"

    const/4 v7, 0x5

    .line 6
    invoke-direct {v5, v6, v7, v7}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbgp;->zzf:Lcom/google/android/libraries/places/internal/zzbgp;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzbgp;

    const/4 v7, 0x6

    const/4 v8, -0x1

    .line 7
    const-string v9, "UNRECOGNIZED"

    invoke-direct {v6, v9, v7, v8}, Lcom/google/android/libraries/places/internal/zzbgp;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/google/android/libraries/places/internal/zzbgp;->zzg:Lcom/google/android/libraries/places/internal/zzbgp;

    filled-new-array/range {v0 .. v6}, [Lcom/google/android/libraries/places/internal/zzbgp;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:[Lcom/google/android/libraries/places/internal/zzbgp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzh:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbgp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbgp;->zzi:[Lcom/google/android/libraries/places/internal/zzbgp;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbgp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbgp;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzh:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbgp;->zzg:Lcom/google/android/libraries/places/internal/zzbgp;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbgp;->zzh:I

    return p0
.end method
