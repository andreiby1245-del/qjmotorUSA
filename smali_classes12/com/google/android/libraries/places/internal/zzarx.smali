.class public final enum Lcom/google/android/libraries/places/internal/zzarx;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjv;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzarx;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzarx;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzarx;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzarx;

.field private static final synthetic zzf:[Lcom/google/android/libraries/places/internal/zzarx;


# instance fields
.field private final zze:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarx;

    const-string v1, "SIZE_UNDEFINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/places/internal/zzarx;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zza:Lcom/google/android/libraries/places/internal/zzarx;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzarx;

    const-string v2, "SMALL"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/places/internal/zzarx;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzarx;->zzb:Lcom/google/android/libraries/places/internal/zzarx;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzarx;

    const-string v3, "MEDIUM"

    const/4 v4, 0x2

    .line 3
    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/libraries/places/internal/zzarx;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzarx;->zzc:Lcom/google/android/libraries/places/internal/zzarx;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzarx;

    const-string v4, "LARGE"

    const/4 v5, 0x3

    .line 4
    invoke-direct {v3, v4, v5, v5}, Lcom/google/android/libraries/places/internal/zzarx;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzarx;->zzd:Lcom/google/android/libraries/places/internal/zzarx;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/libraries/places/internal/zzarx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zzf:[Lcom/google/android/libraries/places/internal/zzarx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzarx;->zze:I

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzarx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarx;->zzf:[Lcom/google/android/libraries/places/internal/zzarx;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzarx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzarx;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzarx;->zze:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzarx;->zze:I

    return p0
.end method
