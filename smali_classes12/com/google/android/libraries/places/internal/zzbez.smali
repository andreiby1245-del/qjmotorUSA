.class public final enum Lcom/google/android/libraries/places/internal/zzbez;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbez;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbez;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbez;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzbez;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzbez;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzbez;

.field private static final synthetic zzh:[Lcom/google/android/libraries/places/internal/zzbez;


# instance fields
.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbez;

    const-string v1, "BUSINESS_STATUS_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbez;->zza:Lcom/google/android/libraries/places/internal/zzbez;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbez;

    const-string v2, "OPERATIONAL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbez;->zzb:Lcom/google/android/libraries/places/internal/zzbez;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbez;

    const-string v3, "CLOSED_TEMPORARILY"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbez;->zzc:Lcom/google/android/libraries/places/internal/zzbez;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzbez;

    const-string v4, "CLOSED_PERMANENTLY"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzbez;->zzd:Lcom/google/android/libraries/places/internal/zzbez;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzbez;

    const-string v5, "FUTURE_OPENING"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzbez;->zze:Lcom/google/android/libraries/places/internal/zzbez;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzbez;

    const/4 v6, 0x5

    const/4 v7, -0x1

    .line 6
    const-string v8, "UNRECOGNIZED"

    invoke-direct {v5, v8, v6, v7}, Lcom/google/android/libraries/places/internal/zzbez;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzbez;->zzf:Lcom/google/android/libraries/places/internal/zzbez;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/places/internal/zzbez;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbez;->zzh:[Lcom/google/android/libraries/places/internal/zzbez;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzbez;->zzg:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbez;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbez;->zzh:[Lcom/google/android/libraries/places/internal/zzbez;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbez;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbez;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbez;->zzg:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbez;->zzf:Lcom/google/android/libraries/places/internal/zzbez;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbkc;->zza()I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbez;->zzg:I

    return p0
.end method
