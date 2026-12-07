.class final enum Lcom/google/android/libraries/places/internal/zzbyb;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbya;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbyb;

.field private static final synthetic zzb:[Lcom/google/android/libraries/places/internal/zzbyb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyb;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbyb;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbyb;->zza:Lcom/google/android/libraries/places/internal/zzbyb;

    filled-new-array {v0}, [Lcom/google/android/libraries/places/internal/zzbyb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbyb;->zzb:[Lcom/google/android/libraries/places/internal/zzbyb;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "INSTANCE"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbyb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbyb;->zzb:[Lcom/google/android/libraries/places/internal/zzbyb;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbyb;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbyb;

    return-object v0
.end method
