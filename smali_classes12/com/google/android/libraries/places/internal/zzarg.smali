.class public final enum Lcom/google/android/libraries/places/internal/zzarg;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzarg;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzarg;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzarg;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzarg;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzarg;

.field private static final synthetic zzg:[Lcom/google/android/libraries/places/internal/zzarg;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarg;

    const-string v1, "VARIANT_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzarg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarg;->zza:Lcom/google/android/libraries/places/internal/zzarg;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzarg;

    const-string v2, "VARIANT_COMPACT"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzarg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzarg;->zzb:Lcom/google/android/libraries/places/internal/zzarg;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzarg;

    const-string v3, "VARIANT_FULL"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzarg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzarg;->zzc:Lcom/google/android/libraries/places/internal/zzarg;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzarg;

    const-string v4, "VARIANT_COMPACT_ADVANCED"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/places/internal/zzarg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzarg;->zzd:Lcom/google/android/libraries/places/internal/zzarg;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzarg;

    const-string v5, "VARIANT_FULL_ADVANCED"

    const/4 v6, 0x4

    .line 5
    invoke-direct {v4, v5, v6, v6}, Lcom/google/android/libraries/places/internal/zzarg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzarg;->zze:Lcom/google/android/libraries/places/internal/zzarg;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/places/internal/zzarg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarg;->zzg:[Lcom/google/android/libraries/places/internal/zzarg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzarg;->zzf:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzarg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarg;->zzg:[Lcom/google/android/libraries/places/internal/zzarg;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzarg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzarg;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzarg;->zzf:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzarg;->zzf:I

    return p0
.end method
